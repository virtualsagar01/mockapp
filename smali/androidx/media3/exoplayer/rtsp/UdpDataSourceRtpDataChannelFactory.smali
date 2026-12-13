.class final Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannelFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;


# virtual methods
.method public final a(I)Landroidx/media3/exoplayer/rtsp/RtpDataChannel;
    .locals 4

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtpUtils;->a(I)Landroidx/media3/datasource/DataSpec;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;->a:Landroidx/media3/datasource/UdpDataSource;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroidx/media3/datasource/UdpDataSource;->p(Landroidx/media3/datasource/DataSpec;)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;->getLocalPort()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    rem-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-int/2addr v1, v3

    .line 36
    :goto_0
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/RtpUtils;->a(I)Landroidx/media3/datasource/DataSpec;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;->a:Landroidx/media3/datasource/UdpDataSource;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroidx/media3/datasource/UdpDataSource;->p(Landroidx/media3/datasource/DataSpec;)J

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;->b:Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-object p0, p1, Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;->b:Landroidx/media3/exoplayer/rtsp/UdpDataSourceRtpDataChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-static {p0}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 59
    .line 60
    .line 61
    throw v0
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final b()Landroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/rtsp/TransferRtpDataChannelFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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
