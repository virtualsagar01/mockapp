.class public final synthetic Landroidx/media3/exoplayer/f;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 2
    .line 3
    sget p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->l0:I

    .line 4
    .line 5
    new-instance p0, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 6
    .line 7
    const-string v0, "Player release timed out."

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/16 v2, 0x3eb

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method
