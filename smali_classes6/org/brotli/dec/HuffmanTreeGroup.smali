.class final Lorg/brotli/dec/HuffmanTreeGroup;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public a:I

.field public b:[I

.field public c:[I


# direct methods
.method public static a(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->c:[I

    .line 9
    .line 10
    aput v2, v3, v1

    .line 11
    .line 12
    iget v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->a:I

    .line 13
    .line 14
    iget-object v4, p0, Lorg/brotli/dec/HuffmanTreeGroup;->b:[I

    .line 15
    .line 16
    invoke-static {v3, v4, v2, p1}, Lorg/brotli/dec/Decode;->e(I[IILorg/brotli/dec/BitReader;)V

    .line 17
    .line 18
    .line 19
    add-int/lit16 v2, v2, 0x438

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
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
