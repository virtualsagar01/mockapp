.class public interface abstract Lokio/BufferedSource;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokio/Source;
.implements Ljava/nio/channels/ReadableByteChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u00012\u00020\u0002\u0082\u0001\u0002\u0003\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0005\u00c0\u0006\u0001"
    }
    d2 = {
        "Lokio/BufferedSource;",
        "Lokio/Source;",
        "Ljava/nio/channels/ReadableByteChannel;",
        "Lokio/Buffer;",
        "Lokio/RealBufferedSource;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract G0(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract L(JLokio/ByteString;)Z
.end method

.method public abstract S0()Ljava/lang/String;
.end method

.method public abstract T0(JLokio/ByteString;)J
.end method

.method public abstract a()Lokio/Buffer;
.end method

.method public abstract c1(Lokio/Sink;)J
.end method

.method public abstract f(J)V
.end method

.method public abstract l1()Ljava/io/InputStream;
.end method

.method public abstract n1(Lokio/Options;)I
.end method

.method public abstract o0(J)Lokio/ByteString;
.end method

.method public abstract readByte()B
.end method

.method public abstract readFully([B)V
.end method

.method public abstract readInt()I
.end method

.method public abstract readLong()J
.end method

.method public abstract readShort()S
.end method

.method public abstract request(J)Z
.end method

.method public abstract skip(J)V
.end method

.method public abstract t(Lokio/Buffer;J)V
.end method

.method public abstract x(J)Ljava/lang/String;
.end method

.method public abstract x0()[B
.end method
