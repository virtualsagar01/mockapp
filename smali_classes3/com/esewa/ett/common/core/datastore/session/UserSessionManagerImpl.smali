.class public final Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;",
        "Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;",
        "Keys",
        "com.esewa.ett:core"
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
.field public final a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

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
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;->c:I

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
    iput v1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;-><init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->a:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 51
    .line 52
    iput v3, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentHotelSearches$1;->c:I

    .line 53
    .line 54
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->a(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string p0, ""

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    return-object p1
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

.method public final b()Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->a:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->a:Landroidx/datastore/core/DataStore;

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/datastore/preferences/core/Preferences$Key;)V

    .line 17
    .line 18
    .line 19
    return-object v1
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

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;->c:I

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
    iput v1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;-><init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 51
    .line 52
    iput v3, v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$getRecentlyViewedHotels$1;->c:I

    .line 53
    .line 54
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->a(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string p0, ""

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    return-object p1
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

.method public final d()Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->a:Landroidx/datastore/core/DataStore;

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/datastore/preferences/core/Preferences$Key;)V

    .line 17
    .line 18
    .line 19
    return-object v1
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

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->a:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl$Keys;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->a:Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/esewa/ett/common/core/datastore/core/DataStoreManager;->b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
