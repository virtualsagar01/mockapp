.class Lio/socket/client/Manager$7$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/socket/client/Manager$OpenCallback;


# instance fields
.field public final synthetic a:Lio/socket/client/Manager$7$1;


# direct methods
.method public constructor <init>(Lio/socket/client/Manager$7$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/client/Manager$7$1$1;->a:Lio/socket/client/Manager$7$1;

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


# virtual methods
.method public final a(Lio/socket/client/SocketIOException;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/socket/client/Manager$7$1$1;->a:Lio/socket/client/Manager$7$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/socket/client/Manager$7$1;->a:Lio/socket/client/Manager$7;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 10
    .line 11
    const-string v3, "reconnect attempt error"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lio/socket/client/Manager$7;->a:Lio/socket/client/Manager;

    .line 17
    .line 18
    iput-boolean v1, v2, Lio/socket/client/Manager;->e:Z

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/socket/client/Manager;->g()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lio/socket/client/Manager$7;->a:Lio/socket/client/Manager;

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    const-string p1, "reconnect_error"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lio/socket/emitter/Emitter;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 36
    .line 37
    const-string v2, "reconnect success"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lio/socket/client/Manager$7;->a:Lio/socket/client/Manager;

    .line 43
    .line 44
    iget-object p1, p0, Lio/socket/client/Manager;->h:Lio/socket/backo/Backoff;

    .line 45
    .line 46
    iget v2, p1, Lio/socket/backo/Backoff;->d:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lio/socket/client/Manager;->e:Z

    .line 49
    .line 50
    iput v1, p1, Lio/socket/backo/Backoff;->d:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v0, v1

    .line 59
    .line 60
    const-string p1, "reconnect"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lio/socket/emitter/Emitter;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 63
    .line 64
    .line 65
    return-void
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
