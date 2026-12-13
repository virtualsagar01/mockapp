.class Lio/socket/engineio/client/transports/WebSocket$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lokio/ByteString;

.field public final synthetic b:Lio/socket/engineio/client/transports/WebSocket$1;


# direct methods
.method public constructor <init>(Lio/socket/engineio/client/transports/WebSocket$1;Lokio/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/engineio/client/transports/WebSocket$1$3;->b:Lio/socket/engineio/client/transports/WebSocket$1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/socket/engineio/client/transports/WebSocket$1$3;->a:Lokio/ByteString;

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
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/socket/engineio/client/transports/WebSocket$1$3;->b:Lio/socket/engineio/client/transports/WebSocket$1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/socket/engineio/client/transports/WebSocket$1;->a:Lio/socket/engineio/client/transports/WebSocket;

    .line 4
    .line 5
    iget-object p0, p0, Lio/socket/engineio/client/transports/WebSocket$1$3;->a:Lokio/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->r()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lio/socket/engineio/client/transports/WebSocket;->p:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v1, Lio/socket/engineio/parser/Parser;->a:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lio/socket/engineio/parser/Packet;

    .line 16
    .line 17
    const-string v2, "message"

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lio/socket/engineio/parser/Packet;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    new-array p0, p0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, p0, v2

    .line 27
    .line 28
    const-string v1, "packet"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lio/socket/emitter/Emitter;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 31
    .line 32
    .line 33
    return-void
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
