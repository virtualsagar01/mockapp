.class public abstract Lkotlinx/io/SinksJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlinx/io/Sink;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkotlinx/io/Sink;->a()Lkotlinx/io/Buffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v0, v0, Lkotlinx/io/Buffer;->c:J

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlinx/io/Sink;->a()Lkotlinx/io/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lkotlinx/io/BuffersJvmKt;->a(Lkotlinx/io/Buffer;Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lkotlinx/io/Sink;->a()Lkotlinx/io/Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlinx/io/Sink;->S()V

    .line 24
    .line 25
    .line 26
    return-void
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
