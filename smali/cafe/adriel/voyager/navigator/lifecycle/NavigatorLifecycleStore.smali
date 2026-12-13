.class public final Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J?\u0010\t\u001a\u0002H\n\"\n\u0008\u0000\u0010\n\u0018\u0001*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0008\u0008\u0010\r\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u0002H\n0\u000eH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000fJ:\u0010\t\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\n*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00072\u0016\u0010\r\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u0002H\n0\u000eH\u0001J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cR*\u0010\u0003\u001a\u001e\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;",
        "",
        "()V",
        "owners",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "",
        "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorKey;",
        "Lkotlin/reflect/KType;",
        "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
        "get",
        "T",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "factory",
        "Lkotlin/Function1;",
        "(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
        "screenDisposeListenerType",
        "remove",
        "",
        "voyager-navigator_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;

.field private static final owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Lkotlin/reflect/KType;",
            "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;->INSTANCE:Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 14
    .line 15
    sget v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->$stable:I

    .line 16
    .line 17
    sput v0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;->$stable:I

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final get(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
            ">(",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final get(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
            ">(",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Lkotlin/reflect/KType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 23
    .line 24
    invoke-direct {v1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, p2, v2}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;

    .line 58
    .line 59
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;

    .line 63
    .line 64
    return-object p0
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
.end method

.method public final remove(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;->onDispose(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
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
.end method
