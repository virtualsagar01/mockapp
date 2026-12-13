.class public final Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/crypto/tink/Aead;


# instance fields
.field public final a:Lcom/google/crypto/tink/subtle/IndCpaCipher;

.field public final b:Lcom/google/crypto/tink/Mac;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/subtle/IndCpaCipher;Lcom/google/crypto/tink/Mac;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->a:Lcom/google/crypto/tink/subtle/IndCpaCipher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->b:Lcom/google/crypto/tink/Mac;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->c:I

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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


# virtual methods
.method public final a([B[B)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->a:Lcom/google/crypto/tink/subtle/IndCpaCipher;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v0, p1

    .line 10
    iget v2, v1, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->b:I

    .line 11
    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-gt v0, v3, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    add-int/2addr v0, v2

    .line 20
    new-array v5, v0, [B

    .line 21
    .line 22
    invoke-static {v2}, Lcom/google/crypto/tink/subtle/Random;->a(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v7, v0, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v4, p1

    .line 31
    iget v6, v1, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->b:I

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->a([BII[BI[BZ)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    new-array p2, v0, [B

    .line 42
    .line 43
    :cond_0
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    array-length v2, p2

    .line 50
    int-to-long v2, v2

    .line 51
    const-wide/16 v6, 0x8

    .line 52
    .line 53
    mul-long/2addr v2, v6

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x3

    .line 67
    new-array v1, v1, [[B

    .line 68
    .line 69
    aput-object p2, v1, v0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    aput-object v5, v1, p2

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aput-object p1, v1, v2

    .line 76
    .line 77
    invoke-static {v1}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->b:Lcom/google/crypto/tink/Mac;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/google/crypto/tink/Mac;->b([B)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array p1, v2, [[B

    .line 88
    .line 89
    aput-object v5, p1, v0

    .line 90
    .line 91
    aput-object p0, p1, p2

    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    const-string p1, "plaintext length can not exceed "

    .line 101
    .line 102
    invoke-static {v3, p1}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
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
    .line 181
    .line 182
.end method

.method public final b([B[B)[B
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "ciphertext too short"

    .line 4
    .line 5
    iget v3, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->c:I

    .line 6
    .line 7
    if-lt v0, v3, :cond_2

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    sub-int/2addr v0, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p1, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    array-length v0, p1

    .line 17
    sub-int/2addr v0, v3

    .line 18
    array-length v3, p1

    .line 19
    invoke-static {p1, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-array p2, v4, [B

    .line 26
    .line 27
    :cond_0
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    array-length v5, p2

    .line 34
    int-to-long v7, v5

    .line 35
    const-wide/16 v9, 0x8

    .line 36
    .line 37
    mul-long/2addr v7, v9

    .line 38
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [[B

    .line 52
    .line 53
    aput-object p2, v3, v4

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    aput-object v6, v3, p2

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aput-object v0, v3, p2

    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->b:Lcom/google/crypto/tink/Mac;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Lcom/google/crypto/tink/Mac;->a([B[B)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;->a:Lcom/google/crypto/tink/subtle/IndCpaCipher;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    array-length p0, v6

    .line 79
    iget p1, v5, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->b:I

    .line 80
    .line 81
    if-lt p0, p1, :cond_1

    .line 82
    .line 83
    new-array v11, p1, [B

    .line 84
    .line 85
    invoke-static {v6, v4, v11, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    array-length p0, v6

    .line 89
    iget v7, v5, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->b:I

    .line 90
    .line 91
    sub-int/2addr p0, v7

    .line 92
    new-array v9, p0, [B

    .line 93
    .line 94
    array-length p0, v6

    .line 95
    sub-int v8, p0, v7

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-virtual/range {v5 .. v12}, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;->a([BII[BI[BZ)V

    .line 100
    .line 101
    .line 102
    return-object v9

    .line 103
    :cond_1
    invoke-static {v2}, Ljj0;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    invoke-static {v2}, Ljj0;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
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
    .line 181
    .line 182
.end method
