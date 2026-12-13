.class Lio/netty/resolver/AddressResolverGroup$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/resolver/AddressResolverGroup;->getResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/util/concurrent/GenericFutureListener;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/AddressResolverGroup;

.field final synthetic val$executor:Lio/netty/util/concurrent/EventExecutor;

.field final synthetic val$newResolver:Lio/netty/resolver/AddressResolver;


# direct methods
.method public constructor <init>(Lio/netty/resolver/AddressResolverGroup;Lio/netty/util/concurrent/EventExecutor;Lio/netty/resolver/AddressResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/resolver/AddressResolverGroup$1;->this$0:Lio/netty/resolver/AddressResolverGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lio/netty/resolver/AddressResolverGroup$1;->val$executor:Lio/netty/util/concurrent/EventExecutor;

    .line 4
    .line 5
    iput-object p3, p0, Lio/netty/resolver/AddressResolverGroup$1;->val$newResolver:Lio/netty/resolver/AddressResolver;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/netty/resolver/AddressResolverGroup$1;->this$0:Lio/netty/resolver/AddressResolverGroup;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/resolver/AddressResolverGroup;->access$000(Lio/netty/resolver/AddressResolverGroup;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lio/netty/resolver/AddressResolverGroup$1;->this$0:Lio/netty/resolver/AddressResolverGroup;

    .line 9
    .line 10
    invoke-static {v0}, Lio/netty/resolver/AddressResolverGroup;->access$000(Lio/netty/resolver/AddressResolverGroup;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lio/netty/resolver/AddressResolverGroup$1;->val$executor:Lio/netty/util/concurrent/EventExecutor;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/netty/resolver/AddressResolverGroup$1;->this$0:Lio/netty/resolver/AddressResolverGroup;

    .line 20
    .line 21
    invoke-static {v0}, Lio/netty/resolver/AddressResolverGroup;->access$100(Lio/netty/resolver/AddressResolverGroup;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lio/netty/resolver/AddressResolverGroup$1;->val$executor:Lio/netty/util/concurrent/EventExecutor;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p0, p0, Lio/netty/resolver/AddressResolverGroup$1;->val$newResolver:Lio/netty/resolver/AddressResolver;

    .line 32
    .line 33
    invoke-interface {p0}, Lio/netty/resolver/AddressResolver;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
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
.end method
