.class public Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;
.super Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public c:I

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/hivemq/client/internal/util/ByteArray;-><init>([B)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

    .line 5
    .line 6
    iput p3, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 7
    .line 8
    iput p4, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->e:I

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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
.end method

.method public static h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->g()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    new-instance v2, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;

    .line 12
    .line 13
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;->e:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    array-length p0, v0

    .line 20
    add-int/lit8 p0, p0, -0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length p0, v0

    .line 24
    :goto_0
    invoke-direct {v2, v1, v0, v1, p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;-><init>(I[BII)V

    .line 25
    .line 26
    .line 27
    return-object v2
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
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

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

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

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

.method public final e()Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/hivemq/client/internal/util/ByteArray;->a:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

    .line 10
    .line 11
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevel;->d(II[B)Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

    .line 19
    .line 20
    iget v2, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 21
    .line 22
    iget v3, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->e:I

    .line 23
    .line 24
    iput v3, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 25
    .line 26
    iput v3, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

    .line 27
    .line 28
    new-instance p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevels;

    .line 29
    .line 30
    invoke-static {v1, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sub-int/2addr v2, v0

    .line 35
    invoke-direct {p0, v1, v2}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevels;-><init>([BI)V

    .line 36
    .line 37
    .line 38
    return-object p0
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
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 2
    .line 3
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->e:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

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
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->c:I

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/hivemq/client/internal/util/ByteArray;->a:[B

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    aget-byte v1, v1, v0

    .line 19
    .line 20
    const/16 v2, 0x2f

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length v0, v1

    .line 29
    :goto_1
    iput v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->d:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lgt1;->e()V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method
