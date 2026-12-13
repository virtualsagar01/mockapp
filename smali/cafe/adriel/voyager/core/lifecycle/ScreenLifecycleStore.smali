.class public final Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J?\u0010\u000b\u001a\u0002H\u000c\"\n\u0008\u0000\u0010\u000c\u0018\u0001*\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0008\u0008\u0010\u000f\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u0002H\u000c0\u0010H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0011J:\u0010\u000b\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00072\u0016\u0010\u000f\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u0002H\u000c0\u0010H\u0001J?\u0010\u0013\u001a\u0002H\u000c\"\n\u0008\u0000\u0010\u000c\u0018\u0001*\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0008\u0008\u0010\u000f\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u0002H\u000c0\u0010H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000eR*\u0010\u0003\u001a\u001e\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u00020\n0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;",
        "",
        "()V",
        "newOwners",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "",
        "Lcafe/adriel/voyager/core/screen/ScreenKey;",
        "Lkotlin/reflect/KType;",
        "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
        "owners",
        "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;",
        "get",
        "T",
        "screen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "factory",
        "Lkotlin/Function1;",
        "(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
        "screenDisposeListenerType",
        "register",
        "remove",
        "",
        "voyager-core_release"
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

.field public static final INSTANCE:Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;

.field private static final newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Lkotlin/reflect/KType;",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->INSTANCE:Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 14
    .line 15
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    sput v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->$stable:I

    .line 25
    .line 26
    return-void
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
.method public final get(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
            ">(",
            "Lcafe/adriel/voyager/core/screen/Screen;",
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

.method public final get(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
            ">(",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "Lkotlin/reflect/KType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;"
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
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 11
    .line 12
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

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
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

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
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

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
    check-cast p0, Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;

    .line 58
    .line 59
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p0, Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;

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

.method public final register(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
            ">(",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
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
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->h()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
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
.end method

.method public final remove(Lcafe/adriel/voyager/core/screen/Screen;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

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
    check-cast p0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;->onDispose(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 22
    .line 23
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;->onDispose(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
.end method
