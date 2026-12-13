.class Lio/socket/client/Manager$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lio/socket/client/Manager;

.field public final synthetic b:Lio/socket/client/Manager$1;


# direct methods
.method public constructor <init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/client/Manager$1$3;->b:Lio/socket/client/Manager$1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/socket/client/Manager$1$3;->a:Lio/socket/client/Manager;

    .line 7
    .line 8
    return-void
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
.method public final varargs call([Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/socket/client/Manager$1$3;->b:Lio/socket/client/Manager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/socket/client/Manager$1;->a:Lio/socket/client/Manager$OpenCallback;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    aget-object p1, p1, v2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v3

    .line 14
    :goto_0
    sget-object v1, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 15
    .line 16
    const-string v4, "connect_error"

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lio/socket/client/Manager$1$3;->a:Lio/socket/client/Manager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/socket/client/Manager;->e()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lio/socket/client/Manager$ReadyState;->CLOSED:Lio/socket/client/Manager$ReadyState;

    .line 27
    .line 28
    iput-object v1, p0, Lio/socket/client/Manager;->b:Lio/socket/client/Manager$ReadyState;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const-string v2, "error"

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lio/socket/emitter/Emitter;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p0, Lio/socket/client/SocketIOException;

    .line 43
    .line 44
    instance-of v1, p1, Ljava/lang/Exception;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Ljava/lang/Exception;

    .line 50
    .line 51
    :cond_1
    const-string p1, "Connection error"

    .line 52
    .line 53
    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lio/socket/client/Manager$7$1$1;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lio/socket/client/Manager$7$1$1;->a(Lio/socket/client/SocketIOException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-boolean p1, p0, Lio/socket/client/Manager;->e:Z

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-boolean p1, p0, Lio/socket/client/Manager;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lio/socket/client/Manager;->h:Lio/socket/backo/Backoff;

    .line 71
    .line 72
    iget p1, p1, Lio/socket/backo/Backoff;->d:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lio/socket/client/Manager;->g()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
