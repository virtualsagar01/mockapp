.class Lio/socket/engineio/client/transports/Polling$5;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/socket/engineio/parser/Parser$EncodeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/socket/engineio/parser/Parser$EncodeCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/socket/engineio/client/transports/Polling;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/socket/engineio/client/transports/Polling;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/engineio/client/transports/Polling$5;->a:Lio/socket/engineio/client/transports/Polling;

    .line 5
    .line 6
    iput-object p2, p0, Lio/socket/engineio/client/transports/Polling$5;->b:Ljava/lang/Runnable;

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
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lio/socket/engineio/client/transports/Polling$5;->a:Lio/socket/engineio/client/transports/Polling;

    .line 4
    .line 5
    check-cast v0, Lio/socket/engineio/client/transports/PollingXHR;

    .line 6
    .line 7
    new-instance v1, Lio/socket/engineio/client/transports/PollingXHR$Request$Options;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "POST"

    .line 13
    .line 14
    iput-object v2, v1, Lio/socket/engineio/client/transports/PollingXHR$Request$Options;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v1, Lio/socket/engineio/client/transports/PollingXHR$Request$Options;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v0, Lio/socket/engineio/client/Transport;->n:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p1, v1, Lio/socket/engineio/client/transports/PollingXHR$Request$Options;->e:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/socket/engineio/client/transports/PollingXHR;->j(Lio/socket/engineio/client/transports/PollingXHR$Request$Options;)Lio/socket/engineio/client/transports/PollingXHR$Request;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lio/socket/engineio/client/transports/PollingXHR$3;

    .line 27
    .line 28
    iget-object p0, p0, Lio/socket/engineio/client/transports/Polling$5;->b:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lio/socket/engineio/client/transports/PollingXHR$3;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "success"

    .line 34
    .line 35
    invoke-virtual {p1, p0, v1}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lio/socket/engineio/client/transports/PollingXHR$4;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lio/socket/engineio/client/transports/PollingXHR$4;-><init>(Lio/socket/engineio/client/transports/PollingXHR;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "error"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lio/socket/engineio/client/transports/PollingXHR$Request;->e()V

    .line 49
    .line 50
    .line 51
    return-void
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
