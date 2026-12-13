.class public Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;,
        Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$EpollHolder;
    }
.end annotation


# static fields
.field public static final d:Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/function/BiFunction;

.field public final c:Lio/netty/channel/ChannelFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hivemq/client/internal/logging/InternalLoggerFactory;->a(Ljava/lang/Class;)Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 4
    .line 5
    .line 6
    const-string v0, "io.netty.channel.epoll.Epoll"

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$EpollHolder;->c()Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->d:Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    new-instance v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 19
    .line 20
    new-instance v1, Lcw0;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lwu0;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;-><init>(Ljava/util/function/BiFunction;Lio/netty/channel/ChannelFactory;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->d:Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 34
    .line 35
    return-void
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
.end method

.method public constructor <init>(Ljava/util/function/BiFunction;Lio/netty/channel/ChannelFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->b:Ljava/util/function/BiFunction;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->c:Lio/netty/channel/ChannelFactory;

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final declared-synchronized a()Lio/netty/channel/EventLoop;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->b:Ljava/util/function/BiFunction;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lio/netty/util/concurrent/ThreadPerTaskExecutor;

    .line 21
    .line 22
    new-instance v4, Lio/netty/util/concurrent/DefaultThreadFactory;

    .line 23
    .line 24
    const-string v5, "com.hivemq.client.mqtt"

    .line 25
    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Lio/netty/util/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lio/netty/util/concurrent/ThreadPerTaskExecutor;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lio/netty/channel/MultithreadEventLoopGroup;

    .line 39
    .line 40
    new-instance v2, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;-><init>(Lio/netty/channel/MultithreadEventLoopGroup;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget v1, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->b:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->b:I

    .line 59
    .line 60
    :goto_0
    iget-object v0, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->a:Lio/netty/channel/MultithreadEventLoopGroup;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/netty/channel/MultithreadEventLoopGroup;->next()Lio/netty/channel/EventLoop;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return-object v0

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;

    .line 10
    .line 11
    iget v2, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->b:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->a:Lio/netty/channel/MultithreadEventLoopGroup;

    .line 25
    .line 26
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    invoke-virtual/range {v3 .. v8}, Lio/netty/util/concurrent/MultithreadEventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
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
.end method
