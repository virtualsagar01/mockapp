.class public final Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R$\u0010\u0003\u001a\u0018\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;",
        "Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;",
        "()V",
        "executedLifecycles",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "",
        "Lcafe/adriel/voyager/core/screen/ScreenKey;",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;",
        "Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;",
        "hasExecuted",
        "",
        "screen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "effectKey",
        "onDispose",
        "",
        "store",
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

.field public static final INSTANCE:Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;

.field private static final executedLifecycles:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet<",
            "Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->INSTANCE:Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->executedLifecycles:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->$stable:I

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
.method public final hasExecuted(Lcafe/adriel/voyager/core/screen/Screen;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->executedLifecycles:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 8
    .line 9
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;->getUniqueKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    return p1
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
.end method

.method public onDispose(Lcafe/adriel/voyager/core/screen/Screen;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->executedLifecycles:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore$onDispose$$inlined$sortedBy$1;

    .line 19
    .line 20
    invoke-direct {p1}, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore$onDispose$$inlined$sortedBy$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;->getOnDisposed$voyager_core_release()Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final store(Lcafe/adriel/voyager/core/screen/Screen;Ljava/lang/String;)Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectStore;->executedLifecycles:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 8
    .line 9
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 20
    .line 21
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 28
    .line 29
    new-instance p0, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcafe/adriel/voyager/core/lifecycle/LifecycleEffectOnceScope;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object p0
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
.end method
