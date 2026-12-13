.class public abstract Lcoil3/gif/internal/FrameDelayRewritingSourceKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "coil-gif"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->g1()Lokio/BufferedSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcoil3/gif/DecodeUtilsKt;->a(Lokio/BufferedSource;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcoil3/gif/internal/FrameDelayRewritingSource;

    .line 14
    .line 15
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->g1()Lokio/BufferedSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Lcoil3/gif/internal/FrameDelayRewritingSource;-><init>(Lokio/BufferedSource;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lokio/RealBufferedSource;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->getFileSystem()Lokio/FileSystem;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lcoil3/decode/ImageSourceKt;->b(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    return-object p0
    .line 36
    .line 37
    .line 38
.end method
