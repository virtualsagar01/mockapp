.class public final Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteState;",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent;",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0011H\u0002J\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\nH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteState;",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent;",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteEffect;",
        "repository",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;)V",
        "listenToAppEvents",
        "",
        "removeItemFromFavorites",
        "hotelId",
        "",
        "handleEvent",
        "event",
        "handleScrollStateChanged",
        "Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;",
        "toggleFavorite",
        "currentStatus",
        "",
        "clearAllFavorites",
        "getFavouriteList",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final repository:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;-><init>(ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->repository:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->listenToAppEvents()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 23
    new-instance p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 24
    invoke-direct {p1}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;)V

    return-void
.end method

.method public static final synthetic access$getFavouriteList(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList()V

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

.method public static final synthetic access$removeItemFromFavorites(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->removeItemFromFavorites(Ljava/lang/String;)V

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

.method private final clearAllFavorites()V
    .locals 13

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->repository:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;

    .line 11
    .line 12
    check-cast v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$clearFavoriteData$$inlined$flowApiCall$1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, v0, v1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$clearFavoriteData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lo60;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v6, p0, v0}, Lo60;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lo60;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {v7, p0, v0}, Lo60;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;I)V

    .line 41
    .line 42
    .line 43
    const/16 v11, 0x1c

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v4, p0

    .line 50
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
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

.method private static final clearAllFavorites$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method private static final clearAllFavorites$lambda$1(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lu50;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lu50;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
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

.method private static final clearAllFavorites$lambda$1$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->b:Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->copy$default(Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x1a

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
.end method

.method private static final clearAllFavorites$lambda$2(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lu50;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lu50;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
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

.method private static final clearAllFavorites$lambda$2$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static synthetic e(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites$lambda$1(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites$lambda$2(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method private final getFavouriteList()V
    .locals 13

    .line 1
    const-string v0, "getFavouriteList called"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu50;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->repository:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;

    .line 19
    .line 20
    check-cast v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3, v0, v1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lo60;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {v6, p0, v0}, Lo60;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;I)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lo60;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {v7, p0, v0}, Lo60;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;I)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v4, p0

    .line 57
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private static final getFavouriteList$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method private static final getFavouriteList$lambda$1(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "onSuccess called"

    .line 5
    .line 6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "response = "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ldj;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p1, v1}, Ldj;-><init>(Lcom/esewa/ett/common/network/model/GenericApiResponse;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "Favorite Response Updated = "

    .line 44
    .line 45
    invoke-static {p0, p1}, Loo;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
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

.method private static final getFavouriteList$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x1a

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method private static final getFavouriteList$lambda$2(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu50;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "FavouriteLoadError: "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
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

.method private static final getFavouriteList$lambda$2$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static synthetic h(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList$lambda$2$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method private final handleScrollStateChanged(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;)V
    .locals 2

    .line 1
    new-instance v0, Lf00;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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
.end method

.method private static final handleScrollStateChanged$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v3, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;->a:I

    .line 5
    .line 6
    iget v4, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;->b:I

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites$lambda$1$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic j(Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->toggleFavorite$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic k(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites$lambda$2$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList$lambda$1(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method private final listenToAppEvents()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel$listenToAppEvents$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel$listenToAppEvents$1;-><init>(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic m(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList$lambda$2(Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic o(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->toggleFavorite$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic p(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->handleScrollStateChanged$lambda$0(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic q(Ljava/util/ArrayList;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->removeItemFromFavorites$lambda$1(Ljava/util/List;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method public static synthetic r(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->getFavouriteList$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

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

.method private final removeItemFromFavorites(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->b:Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->getFavourites()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->getHotelUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance p1, Ly4;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p1, v0, v1}, Ly4;-><init>(ILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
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
.end method

.method private static final removeItemFromFavorites$lambda$1(Ljava/util/List;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->b:Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->getTotalRecords()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    sub-int/2addr v1, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v5, 0xc

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, p0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->copy$default(Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    move-object v2, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0x1b

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p1

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;->a(Lcom/esewa/ett/hotel/views/favorite/FavoriteState;ZLcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;III)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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

.method private final toggleFavorite(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->repository:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepository;

    .line 4
    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$toggleFavoriteStatus$$inlined$flowApiCall$1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3, v0, v1, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$toggleFavoriteStatus$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lu60;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v6, p1, p2, v0}, Lu60;-><init>(Ljava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lu50;

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    invoke-direct {v7, p1}, Lu50;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v11, 0x1c

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v4, p0

    .line 46
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    return-void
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

.method private static final toggleFavorite$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 5
    .line 6
    new-instance p2, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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

.method private static final toggleFavorite$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnToggleFavorite;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnToggleFavorite;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnToggleFavorite;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnToggleFavorite;->b:Z

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->toggleFavorite(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnClearAll;->a:Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnClearAll;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->clearAllFavorites()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->handleScrollStateChanged(Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnScrollStateChanged;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method
