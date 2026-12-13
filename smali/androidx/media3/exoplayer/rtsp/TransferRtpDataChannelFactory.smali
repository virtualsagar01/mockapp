.class final Landroidx/media3/exoplayer/rtsp/TransferRtpDataChannelFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;


# virtual methods
.method public final a(I)Landroidx/media3/exoplayer/rtsp/RtpDataChannel;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/rtsp/TransferRtpDataChannel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/TransferRtpDataChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/RtpUtils;->a(I)Landroidx/media3/datasource/DataSpec;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/TransferRtpDataChannel;->p(Landroidx/media3/datasource/DataSpec;)J

    .line 13
    .line 14
    .line 15
    return-object p0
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

.method public final synthetic b()Landroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
.end method
