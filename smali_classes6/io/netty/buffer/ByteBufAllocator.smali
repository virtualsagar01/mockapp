.class public interface abstract Lio/netty/buffer/ByteBufAllocator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final DEFAULT:Lio/netty/buffer/ByteBufAllocator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/ByteBufUtil;->DEFAULT_ALLOCATOR:Lio/netty/buffer/ByteBufAllocator;

    .line 2
    .line 3
    sput-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    .line 4
    .line 5
    return-void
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
.method public abstract buffer(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract buffer(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract calculateNewCapacity(II)I
.end method

.method public abstract compositeBuffer(I)Lio/netty/buffer/CompositeByteBuf;
.end method

.method public abstract directBuffer(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract heapBuffer(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract ioBuffer(I)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract ioBuffer(II)Lio/netty/buffer/ByteBuf;
.end method

.method public abstract isDirectBufferPooled()Z
.end method
