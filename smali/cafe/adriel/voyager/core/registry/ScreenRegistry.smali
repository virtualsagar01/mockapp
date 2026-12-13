.class public final Lcafe/adriel/voyager/core/registry/ScreenRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0007\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J5\u0010\r\u001a\u00020\u0005\"\n\u0008\u0000\u0010\n\u0018\u0001*\u00020\t2\u0014\u0008\u0008\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0\u0004H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0015\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010RH\u0010\u0015\u001a*\u0012\u0010\u0012\u000e\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0012j\u0002`\u0013\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0004j\u0002`\u00140\u00118\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u0003\u001a\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/registry/ScreenRegistry;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "",
        "block",
        "invoke",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
        "T",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "factory",
        "register",
        "provider",
        "get",
        "(Lcafe/adriel/voyager/core/registry/ScreenProvider;)Lcafe/adriel/voyager/core/screen/Screen;",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "Lkotlin/reflect/KClass;",
        "Lcafe/adriel/voyager/core/registry/ProviderKey;",
        "Lcafe/adriel/voyager/core/registry/ScreenFactory;",
        "factories",
        "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "getFactories",
        "()Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;",
        "getFactories$annotations",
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

.field public static final INSTANCE:Lcafe/adriel/voyager/core/registry/ScreenRegistry;

.field private static final factories:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/core/registry/ScreenRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->INSTANCE:Lcafe/adriel/voyager/core/registry/ScreenRegistry;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->factories:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->$stable:I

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

.method public static synthetic getFactories$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method


# virtual methods
.method public final get(Lcafe/adriel/voyager/core/registry/ScreenProvider;)Lcafe/adriel/voyager/core/screen/Screen;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->factories:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcafe/adriel/voyager/core/platform/KClassEx_jvmKt;->getMultiplatformName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "ScreenProvider not registered: "

    .line 44
    .line 45
    invoke-static {p0, p1}, Led;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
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

.method public final getFactories()Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->factories:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcafe/adriel/voyager/core/registry/ScreenRegistry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final register(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->getFactories()Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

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
.end method
