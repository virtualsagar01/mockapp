.class public final Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;",
        "Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;",
        "Companion",
        "app"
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$Companion;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$1;

.field public final c:Lcom/f1soft/esewa/refactor/db/converters/StringListConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->Companion:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/db/converters/StringListConverter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/db/converters/StringListConverter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->c:Lcom/f1soft/esewa/refactor/db/converters/StringListConverter;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    new-instance p1, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$1;-><init>(Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->b:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$1;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchCountersWithNetworkBoundResource$$inlined$networkBoundResource$default$1$3$1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$deleteAndInsertCounters$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl$deleteAndInsertCounters$2;-><init>(Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Landroidx/room/util/DBUtil;->d(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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
.end method

.method public final b()Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;
    .locals 3

    .line 1
    const-string v0, "esewa_nea_counters"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llq0;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Landroidx/room/coroutines/FlowUtil;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
.end method
