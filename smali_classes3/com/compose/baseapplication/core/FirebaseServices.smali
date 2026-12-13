.class public final Lcom/compose/baseapplication/core/FirebaseServices;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/compose/baseapplication/core/FirebaseServices;",
        "",
        "<init>",
        "()V",
        "firebaseManager",
        "Lcom/compose/baseapplication/core/FirebaseManager;",
        "getFirebaseManager",
        "()Lcom/compose/baseapplication/core/FirebaseManager;",
        "firebaseManager$delegate",
        "Lkotlin/Lazy;",
        "analytics",
        "Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;",
        "getAnalytics",
        "()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;",
        "analytics$delegate",
        "remoteConfig",
        "Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;",
        "getRemoteConfig",
        "()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;",
        "remoteConfig$delegate",
        "abTestingManager",
        "Lcom/compose/baseapplication/abtesting/ABTestingManager;",
        "getAbTestingManager",
        "()Lcom/compose/baseapplication/abtesting/ABTestingManager;",
        "abTestingManager$delegate",
        "firebase_release"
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

.field public static final INSTANCE:Lcom/compose/baseapplication/core/FirebaseServices;

.field private static final abTestingManager$delegate:Lkotlin/Lazy;

.field private static final analytics$delegate:Lkotlin/Lazy;

.field private static final firebaseManager$delegate:Lkotlin/Lazy;

.field private static final remoteConfig$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/core/FirebaseServices;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/core/FirebaseServices;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServices;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServices;

    .line 7
    .line 8
    new-instance v0, Lx80;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServices;->firebaseManager$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lx80;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServices;->analytics$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lx80;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServices;->remoteConfig$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lx80;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServices;->abTestingManager$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    sput v0, Lcom/compose/baseapplication/core/FirebaseServices;->$stable:I

    .line 59
    .line 60
    return-void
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

.method public static synthetic a()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServices;->analytics_delegate$lambda$0()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;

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

.method private static final abTestingManager_delegate$lambda$0()Lcom/compose/baseapplication/abtesting/ABTestingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getAbTestingManager()Lcom/compose/baseapplication/abtesting/ABTestingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method private static final analytics_delegate$lambda$0()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getFirebaseAnalyticsService()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public static synthetic b()Lcom/compose/baseapplication/core/FirebaseManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServices;->firebaseManager_delegate$lambda$0()Lcom/compose/baseapplication/core/FirebaseManager;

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

.method public static synthetic c()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServices;->remoteConfig_delegate$lambda$0()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;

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

.method public static synthetic d()Lcom/compose/baseapplication/abtesting/ABTestingManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServices;->abTestingManager_delegate$lambda$0()Lcom/compose/baseapplication/abtesting/ABTestingManager;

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

.method private static final firebaseManager_delegate$lambda$0()Lcom/compose/baseapplication/core/FirebaseManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getFirebaseManager()Lcom/compose/baseapplication/core/FirebaseManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method private static final remoteConfig_delegate$lambda$0()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getRemoteConfigManager()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.method public final getAbTestingManager()Lcom/compose/baseapplication/abtesting/ABTestingManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServices;->abTestingManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/abtesting/ABTestingManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getAnalytics()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServices;->analytics$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getFirebaseManager()Lcom/compose/baseapplication/core/FirebaseManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServices;->firebaseManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/core/FirebaseManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getRemoteConfig()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServices;->remoteConfig$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
