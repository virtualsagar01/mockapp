.class Lio/socket/engineio/client/Socket$14;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/socket/engineio/client/Socket;


# direct methods
.method public constructor <init>(Lio/socket/engineio/client/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/engineio/client/Socket$14;->a:Lio/socket/engineio/client/Socket;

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
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lio/socket/engineio/client/Socket;->B:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v0, Lio/socket/engineio/parser/Packet;

    .line 4
    .line 5
    const-string v1, "pong"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lio/socket/engineio/parser/Packet;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/socket/engineio/client/Socket$14;->a:Lio/socket/engineio/client/Socket;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/socket/engineio/client/Socket;->n(Lio/socket/engineio/parser/Packet;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
.end method
