.class public abstract Lio/netty/buffer/ByteBuf;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/util/ReferenceCounted;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/util/ReferenceCounted;",
        "Ljava/lang/Comparable<",
        "Lio/netty/buffer/ByteBuf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public abstract alloc()Lio/netty/buffer/ByteBufAllocator;
.end method

.method public abstract array()[B
.end method

.method public abstract arrayOffset()I
.end method

.method public abstract asReadOnly()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract capacity()I
.end method

.method public abstract capacity(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract clear()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract compareTo(Lio/netty/buffer/ByteBuf;)I
.end method

.method public abstract discardSomeReadBytes()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getByte(I)B
.end method

.method public abstract getBytes(ILjava/nio/channels/GatheringByteChannel;I)I
.end method

.method public abstract getBytes(ILio/netty/buffer/ByteBuf;II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract getBytes(ILjava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract getBytes(I[BII)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract getInt(I)I
.end method

.method public abstract getIntLE(I)I
.end method

.method public abstract getLong(I)J
.end method

.method public abstract getShort(I)S
.end method

.method public abstract getShortLE(I)S
.end method

.method public abstract getUnsignedByte(I)S
.end method

.method public abstract getUnsignedInt(I)J
.end method

.method public abstract getUnsignedIntLE(I)J
.end method

.method public abstract hasArray()Z
.end method

.method public abstract hasMemoryAddress()Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract internalNioBuffer(II)Ljava/nio/ByteBuffer;
.end method

.method public isAccessible()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public isContiguous()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public abstract isDirect()Z
.end method

.method public abstract isReadOnly()Z
.end method

.method public abstract isReadable()Z
.end method

.method public abstract maxCapacity()I
.end method

.method public maxFastWritableBytes()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->writableBytes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public abstract maxWritableBytes()I
.end method

.method public abstract memoryAddress()J
.end method

.method public abstract nioBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract nioBuffer(II)Ljava/nio/ByteBuffer;
.end method

.method public abstract nioBufferCount()I
.end method

.method public abstract nioBuffers()[Ljava/nio/ByteBuffer;
.end method

.method public abstract nioBuffers(II)[Ljava/nio/ByteBuffer;
.end method

.method public abstract order(Ljava/nio/ByteOrder;)Lio/netty/buffer/ByteBuf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract order()Ljava/nio/ByteOrder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract readByte()B
.end method

.method public abstract readBytes(Ljava/nio/channels/GatheringByteChannel;I)I
.end method

.method public abstract readBytes(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract readBytes([B)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract readInt()I
.end method

.method public abstract readShort()S
.end method

.method public abstract readUnsignedByte()S
.end method

.method public abstract readUnsignedInt()J
.end method

.method public abstract readUnsignedShort()I
.end method

.method public abstract readableBytes()I
.end method

.method public abstract readerIndex()I
.end method

.method public abstract readerIndex(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract retain()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract retainedDuplicate()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setByte(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setBytes(ILjava/nio/channels/ScatteringByteChannel;I)I
.end method

.method public abstract setBytes(ILio/netty/buffer/ByteBuf;II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setBytes(ILjava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setBytes(I[BII)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setIndex(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setInt(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract setShort(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract slice(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract touch()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract unwrap()Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writableBytes()I
.end method

.method public abstract writeByte(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writeBytes(Ljava/nio/channels/ScatteringByteChannel;I)I
.end method

.method public abstract writeBytes(Lio/netty/buffer/ByteBuf;II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writeBytes(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writeBytes([B)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writeInt(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writeShort(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract writerIndex()I
.end method

.method public abstract writerIndex(I)Lio/netty/buffer/ByteBuf;
.end method
