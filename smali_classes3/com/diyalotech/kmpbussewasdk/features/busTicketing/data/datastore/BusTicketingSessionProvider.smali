.class public final Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;",
        "",
        "<init>",
        "()V",
        "BUS_TICKET_SESSION_PREFERENCE",
        "",
        "busTicketingSessionManager",
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;",
        "getBusTicketingSessionManager",
        "()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;",
        "busTicketingSessionManager$delegate",
        "Lkotlin/Lazy;",
        "data_release"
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

.field private static final BUS_TICKET_SESSION_PREFERENCE:Ljava/lang/String; = "bus_ticketing_datastore.preferences_pb"

.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;

.field private static final busTicketingSessionManager$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;

    .line 7
    .line 8
    new-instance v0, Lcj;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->busTicketingSessionManager$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    sput v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->$stable:I

    .line 24
    .line 25
    return-void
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

.method public static synthetic a()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->busTicketingSessionManager_delegate$lambda$0()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;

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

.method private static final busTicketingSessionManager_delegate$lambda$0()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;
    .locals 3

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;

    .line 4
    .line 5
    const-string v2, "bus_ticketing_datastore.preferences_pb"

    .line 6
    .line 7
    invoke-static {v2}, Lcom/compose/baseapplication/common/core/datastore/DataStoreProvider_androidKt;->getDataStoreByPlatform(Ljava/lang/String;)Landroidx/datastore/core/DataStore;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;-><init>(Landroidx/datastore/core/DataStore;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;-><init>(Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
.end method


# virtual methods
.method public final getBusTicketingSessionManager()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->busTicketingSessionManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManager;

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
