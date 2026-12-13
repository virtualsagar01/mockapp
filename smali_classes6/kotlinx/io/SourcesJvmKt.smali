.class public abstract Lkotlinx/io/SourcesJvmKt;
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
.method public static final a(Lkotlinx/io/Source;)Lkotlinx/io/SourcesJvmKt$asInputStream$1;
    .locals 7

    .line 1
    instance-of v0, p0, Lkotlinx/io/RealSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkotlinx/io/SourcesJvmKt$asInputStream$isClosed$1;

    .line 6
    .line 7
    const-string v5, "getClosed()Z"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-class v3, Lkotlinx/io/RealSource;

    .line 11
    .line 12
    const-string v4, "closed"

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    nop

    .line 21
    instance-of p0, v2, Lkotlinx/io/Buffer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lsl1;

    .line 26
    .line 27
    const/16 p0, 0xa

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lsl1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p0, Lkotlinx/io/SourcesJvmKt$asInputStream$1;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Lkotlinx/io/SourcesJvmKt$asInputStream$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/io/Source;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public static final b(Lkotlinx/io/Source;Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/io/Source;->a()Lkotlinx/io/Buffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lkotlinx/io/Buffer;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x2000

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lkotlinx/io/Source;->request(J)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lkotlinx/io/Source;->a()Lkotlinx/io/Buffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v0, v0, Lkotlinx/io/Buffer;->c:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Lkotlinx/io/Source;->a()Lkotlinx/io/Buffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->B0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->B0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lkotlinx/io/Segment;->a:[B

    .line 63
    .line 64
    iget v3, v0, Lkotlinx/io/Segment;->b:I

    .line 65
    .line 66
    iget v4, v0, Lkotlinx/io/Segment;->c:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v4, v3

    .line 73
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1, v2, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    if-ltz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lkotlinx/io/Segment;->b()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-gt v4, p1, :cond_2

    .line 89
    .line 90
    int-to-long v0, v4

    .line 91
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/Buffer;->skip(J)V

    .line 92
    .line 93
    .line 94
    return v4

    .line 95
    :cond_2
    const-string p0, "Returned too many bytes"

    .line 96
    .line 97
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    const-string p0, "Returned negative read bytes count"

    .line 102
    .line 103
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_4
    return v4

    .line 108
    :cond_5
    const-string p0, "Buffer is empty"

    .line 109
    .line 110
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v1
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method
