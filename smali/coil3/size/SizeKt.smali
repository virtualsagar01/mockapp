.class public abstract Lcoil3/size/SizeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "io.coil-kt.coil3:coil-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(II)Lcoil3/size/Size;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p0}, Lcoil3/size/DimensionKt;->a(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/size/Dimension$Pixels;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcoil3/size/DimensionKt;->a(I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcoil3/size/Dimension$Pixels;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
.end method
