.class public abstract Lorg/apache/commons/codec/binary/BaseNCodec;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/binary/BaseNCodec$Context;,
        Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;
    }
.end annotation


# static fields
.field public static final i:Lorg/apache/commons/codec/CodecPolicy;

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lorg/apache/commons/codec/CodecPolicy;

.field public final g:[B

.field public final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/codec/CodecPolicy;->LENIENT:Lorg/apache/commons/codec/CodecPolicy;

    .line 2
    .line 3
    sput-object v0, Lorg/apache/commons/codec/binary/BaseNCodec;->i:Lorg/apache/commons/codec/CodecPolicy;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/apache/commons/codec/binary/BaseNCodec;->j:[B

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/codec/binary/BaseNCodec;->k:[B

    .line 17
    .line 18
    return-void

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->a:I

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->b:I

    .line 7
    .line 8
    iget v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->c:I

    .line 11
    .line 12
    iget v1, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->d:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->e:[B

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    div-int/2addr v1, v0

    .line 22
    mul-int/2addr v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->d:I

    .line 26
    .line 27
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->e:[B

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->e:I

    .line 31
    .line 32
    iget-byte v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->h:B

    .line 33
    .line 34
    iput-byte v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->a:B

    .line 35
    .line 36
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->c:Lorg/apache/commons/codec/CodecPolicy;

    .line 37
    .line 38
    const-string v1, "codecPolicy"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->f:Lorg/apache/commons/codec/CodecPolicy;

    .line 44
    .line 45
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->f:[B

    .line 46
    .line 47
    const-string v1, "builder.getEncodeTable()"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->h:[B

    .line 53
    .line 54
    iget-object p1, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->g:[B

    .line 55
    .line 56
    iput-object p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->g:[B

    .line 57
    .line 58
    return-void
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

.method public static c(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2000

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    iput-object p0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput p0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 17
    .line 18
    iput p0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v1, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    array-length p0, v0

    .line 25
    sub-int p0, v1, p0

    .line 26
    .line 27
    if-lez p0, :cond_4

    .line 28
    .line 29
    array-length p0, v0

    .line 30
    mul-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    const/high16 v0, -0x80000000

    .line 33
    .line 34
    xor-int v2, p0, v0

    .line 35
    .line 36
    xor-int v3, v1, v0

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    move p0, v1

    .line 45
    :cond_1
    xor-int/2addr v0, p0

    .line 46
    const/16 v2, -0x9

    .line 47
    .line 48
    invoke-static {v0, v2}, Ljava/lang/Integer;->compare(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    const p0, 0x7ffffff7

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 65
    .line 66
    int-to-long v0, v1

    .line 67
    const-wide v2, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v2

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "Unable to allocate array size: "

    .line 76
    .line 77
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_0
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 92
    .line 93
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    :goto_1
    iget-object p0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 101
    .line 102
    return-object p0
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

.method public static d([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 3

    .line 1
    iget v0, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 2
    .line 3
    iget v1, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->c:[B

    .line 18
    .line 19
    iget v1, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 20
    .line 21
    invoke-static {v0, v1, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p0, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 25
    .line 26
    add-int/2addr p0, p1

    .line 27
    iput p0, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 28
    .line 29
    iget p1, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 30
    .line 31
    if-le p1, p0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput v2, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->e:I

    .line 35
    .line 36
    iput v2, p2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 37
    .line 38
    :cond_2
    return-void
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
.end method


# virtual methods
.method public abstract a([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
.end method

.method public final b([B)[B
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/apache/commons/codec/binary/BaseNCodec$Context;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->a([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->a([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 18
    .line 19
    .line 20
    iget p0, v0, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 21
    .line 22
    new-array p1, p0, [B

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->d([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-object p1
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
.end method
