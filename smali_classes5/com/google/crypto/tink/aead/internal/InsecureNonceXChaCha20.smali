.class public Lcom/google/crypto/tink/aead/internal/InsecureNonceXChaCha20;
.super Lcom/google/crypto/tink/aead/internal/InsecureNonceChaCha20Base;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# virtual methods
.method public final b([II)[I
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x6

    .line 5
    if-ne v0, v3, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v4, v0, [I

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sget-object v5, Lcom/google/crypto/tink/aead/internal/ChaCha20Util;->a:[I

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    invoke-static {v5, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    array-length v6, v5

    .line 20
    iget-object p0, p0, Lcom/google/crypto/tink/aead/internal/InsecureNonceChaCha20Base;->a:[I

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    aget p0, p1, v2

    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    aput p0, v0, v6

    .line 32
    .line 33
    aget p0, p1, v1

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    aput p0, v0, v1

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    const/16 v8, 0xe

    .line 43
    .line 44
    aput p0, v0, v8

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    aget p0, p1, p0

    .line 48
    .line 49
    const/16 v9, 0xf

    .line 50
    .line 51
    aput p0, v0, v9

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/crypto/tink/aead/internal/ChaCha20Util;->b([I)V

    .line 54
    .line 55
    .line 56
    aget p0, v0, v6

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    aput p0, v0, v10

    .line 60
    .line 61
    aget p0, v0, v1

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    aput p0, v0, v11

    .line 65
    .line 66
    aget p0, v0, v8

    .line 67
    .line 68
    aput p0, v0, v3

    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    aget v3, v0, v9

    .line 72
    .line 73
    aput v3, v0, p0

    .line 74
    .line 75
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v0, v5

    .line 80
    invoke-static {v5, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    array-length v0, v5

    .line 84
    invoke-static {p0, v2, v4, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    aput p2, v4, v6

    .line 88
    .line 89
    aput v2, v4, v1

    .line 90
    .line 91
    aget p0, p1, v10

    .line 92
    .line 93
    aput p0, v4, v8

    .line 94
    .line 95
    aget p0, p1, v11

    .line 96
    .line 97
    aput p0, v4, v9

    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_0
    array-length p0, p1

    .line 101
    mul-int/lit8 p0, p0, 0x20

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-array p1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p0, p1, v2

    .line 110
    .line 111
    const-string p0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lz20;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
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
    .line 181
    .line 182
.end method

.method public final c([BLjava/nio/ByteBuffer;)[B
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/aead/internal/InsecureNonceChaCha20Base;->f([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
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
    .line 39
.end method

.method public final d(Ljava/nio/ByteBuffer;[B[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/crypto/tink/aead/internal/InsecureNonceChaCha20Base;->f([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Given ByteBuffer output is too small"

    .line 17
    .line 18
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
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
    .line 39
    .line 40
    .line 41
    .line 42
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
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
.end method
