.class Lio/socket/engineio/client/transports/WebSocket$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/socket/engineio/parser/Parser$EncodeCallback;


# instance fields
.field public final synthetic a:Lio/socket/engineio/client/transports/WebSocket;

.field public final synthetic b:[I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/socket/engineio/client/transports/WebSocket;[ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/engineio/client/transports/WebSocket$3;->a:Lio/socket/engineio/client/transports/WebSocket;

    .line 5
    .line 6
    iput-object p2, p0, Lio/socket/engineio/client/transports/WebSocket$3;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lio/socket/engineio/client/transports/WebSocket$3;->c:Ljava/lang/Runnable;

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
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    instance-of v1, p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    iget-object v2, p0, Lio/socket/engineio/client/transports/WebSocket$3;->a:Lio/socket/engineio/client/transports/WebSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, v2, Lio/socket/engineio/client/transports/WebSocket;->o:Lokhttp3/internal/ws/RealWebSocket;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, v0, p1}, Lokhttp3/internal/ws/RealWebSocket;->i(ILokio/ByteString;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, [B

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, Lio/socket/engineio/client/transports/WebSocket;->o:Lokhttp3/internal/ws/RealWebSocket;

    .line 33
    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lokio/ByteString;

    .line 42
    .line 43
    array-length v3, p1

    .line 44
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v2, p1}, Lokio/ByteString;-><init>([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-virtual {v1, p1, v2}, Lokhttp3/internal/ws/RealWebSocket;->i(ILokio/ByteString;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    sget-object p1, Lio/socket/engineio/client/transports/WebSocket;->p:Ljava/util/logging/Logger;

    .line 60
    .line 61
    const-string v1, "websocket closed before we could write"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/socket/engineio/client/transports/WebSocket$3;->b:[I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    aget v2, p1, v1

    .line 70
    .line 71
    sub-int/2addr v2, v0

    .line 72
    aput v2, p1, v1

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lio/socket/engineio/client/transports/WebSocket$3;->c:Ljava/lang/Runnable;

    .line 77
    .line 78
    check-cast p0, Lio/socket/engineio/client/transports/WebSocket$2;

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/socket/engineio/client/transports/WebSocket$2;->run()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
    .line 84
    .line 85
    .line 86
.end method
