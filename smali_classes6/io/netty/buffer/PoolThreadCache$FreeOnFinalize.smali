.class final Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/PoolThreadCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeOnFinalize"
.end annotation


# instance fields
.field private volatile cache:Lio/netty/buffer/PoolThreadCache;


# direct methods
.method private constructor <init>(Lio/netty/buffer/PoolThreadCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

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
.end method

.method public synthetic constructor <init>(Lio/netty/buffer/PoolThreadCache;Lio/netty/buffer/PoolThreadCache$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;-><init>(Lio/netty/buffer/PoolThreadCache;)V

    return-void
.end method

.method public static synthetic access$102(Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;Lio/netty/buffer/PoolThreadCache;)Lio/netty/buffer/PoolThreadCache;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

    .line 2
    .line 3
    return-object p1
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
.end method


# virtual methods
.method public finalize()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

    .line 7
    .line 8
    iput-object v1, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lio/netty/buffer/PoolThreadCache;->free(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v2

    .line 17
    iget-object v3, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

    .line 18
    .line 19
    iput-object v1, p0, Lio/netty/buffer/PoolThreadCache$FreeOnFinalize;->cache:Lio/netty/buffer/PoolThreadCache;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lio/netty/buffer/PoolThreadCache;->free(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw v2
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
.end method
