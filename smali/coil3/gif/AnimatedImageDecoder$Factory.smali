.class public final Lcoil3/gif/AnimatedImageDecoder$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/gif/AnimatedImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/gif/AnimatedImageDecoder$Factory;",
        "Lcoil3/decode/Decoder$Factory;",
        "coil-gif"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcoil3/gif/AnimatedImageDecoder$Factory;->a:Z

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 6

    .line 1
    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->g1()Lokio/BufferedSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcoil3/gif/DecodeUtilsKt;->a(Lokio/BufferedSource;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    sget-object v3, Lcoil3/gif/DecodeUtilsKt;->c:Lokio/ByteString;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v2, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->d:Lokio/ByteString;

    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0xc

    .line 34
    .line 35
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->e:Lokio/ByteString;

    .line 36
    .line 37
    invoke-interface {v0, v4, v5, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-wide/16 v4, 0x15

    .line 44
    .line 45
    invoke-interface {v0, v4, v5}, Lokio/BufferedSource;->request(J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Lokio/BufferedSource;->a()Lokio/Buffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v4, 0x14

    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Lokio/Buffer;->z(J)B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    int-to-byte v1, v1

    .line 64
    if-lez v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x1e

    .line 70
    .line 71
    if-lt v1, v4, :cond_1

    .line 72
    .line 73
    const-wide/16 v4, 0x4

    .line 74
    .line 75
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->f:Lokio/ByteString;

    .line 76
    .line 77
    invoke-interface {v0, v4, v5, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->g:Lokio/ByteString;

    .line 84
    .line 85
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->h:Lokio/ByteString;

    .line 92
    .line 93
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lcoil3/gif/DecodeUtilsKt;->i:Lokio/ByteString;

    .line 100
    .line 101
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->L(JLokio/ByteString;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_2
    :goto_0
    new-instance v0, Lcoil3/gif/AnimatedImageDecoder;

    .line 111
    .line 112
    iget-object p1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 113
    .line 114
    iget-boolean p0, p0, Lcoil3/gif/AnimatedImageDecoder$Factory;->a:Z

    .line 115
    .line 116
    invoke-direct {v0, p1, p2, p0}, Lcoil3/gif/AnimatedImageDecoder;-><init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Z)V

    .line 117
    .line 118
    .line 119
    return-object v0
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method
