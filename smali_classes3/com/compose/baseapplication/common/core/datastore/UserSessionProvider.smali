.class public final Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;",
        "",
        "<init>",
        "()V",
        "_userSessionPreferences",
        "",
        "_userSession",
        "Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;",
        "get_userSession",
        "()Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;",
        "_userSession$delegate",
        "Lkotlin/Lazy;",
        "userSessionManager",
        "getUserSessionManager",
        "core_release"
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

.field public static final INSTANCE:Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;

.field private static final _userSession$delegate:Lkotlin/Lazy;

.field private static final _userSessionPreferences:Ljava/lang/String; = "hamrobazar_user_session_datastore.preferences_pb"

.field private static final userSessionManager:Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->INSTANCE:Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;

    .line 7
    .line 8
    new-instance v1, Lbt1;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lbt1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->_userSession$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->get_userSession()Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->userSessionManager:Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    sput v0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->$stable:I

    .line 30
    .line 31
    return-void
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

.method private static final _userSession_delegate$lambda$0()Lcom/compose/baseapplication/common/core/datastore/UserSessionManagerImpl;
    .locals 3

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/datastore/UserSessionManagerImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;

    .line 4
    .line 5
    const-string v2, "hamrobazar_user_session_datastore.preferences_pb"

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
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/common/core/datastore/UserSessionManagerImpl;-><init>(Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;)V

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

.method public static synthetic a()Lcom/compose/baseapplication/common/core/datastore/UserSessionManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->_userSession_delegate$lambda$0()Lcom/compose/baseapplication/common/core/datastore/UserSessionManagerImpl;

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

.method private final get_userSession()Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->_userSession$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;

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


# virtual methods
.method public final getUserSessionManager()Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/common/core/datastore/UserSessionProvider;->userSessionManager:Lcom/compose/baseapplication/common/core/datastore/UserSessionManager;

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
.end method
