.class public abstract Lkotlinx/io/BuffersJvmKt;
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
.method public static final a(Lkotlinx/io/Buffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    if-lez v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Lkotlinx/io/Buffer;->B(I)Lkotlinx/io/Segment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Lkotlinx/io/Segment;->a:[B

    .line 16
    .line 17
    iget v4, v2, Lkotlinx/io/Segment;->c:I

    .line 18
    .line 19
    array-length v5, v3

    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1, v3, v4, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    if-ne v5, v1, :cond_0

    .line 29
    .line 30
    iget v1, v2, Lkotlinx/io/Segment;->c:I

    .line 31
    .line 32
    add-int/2addr v1, v5

    .line 33
    iput v1, v2, Lkotlinx/io/Segment;->c:I

    .line 34
    .line 35
    iget-wide v1, p0, Lkotlinx/io/Buffer;->c:J

    .line 36
    .line 37
    int-to-long v3, v5

    .line 38
    add-long/2addr v1, v3

    .line 39
    iput-wide v1, p0, Lkotlinx/io/Buffer;->c:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ltz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gt v5, v1, :cond_3

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget v1, v2, Lkotlinx/io/Segment;->c:I

    .line 53
    .line 54
    add-int/2addr v1, v5

    .line 55
    iput v1, v2, Lkotlinx/io/Segment;->c:I

    .line 56
    .line 57
    iget-wide v1, p0, Lkotlinx/io/Buffer;->c:J

    .line 58
    .line 59
    int-to-long v3, v5

    .line 60
    add-long/2addr v1, v3

    .line 61
    iput-wide v1, p0, Lkotlinx/io/Buffer;->c:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v2}, Lkotlinx/io/SegmentKt;->b(Lkotlinx/io/Segment;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->v()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    sub-int/2addr v0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p0, "Invalid number of bytes written: "

    .line 76
    .line 77
    const-string p1, ". Should be in 0.."

    .line 78
    .line 79
    invoke-static {v5, p0, p1}, Lld1;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1, p0}, Lgt1;->i(ILjava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
