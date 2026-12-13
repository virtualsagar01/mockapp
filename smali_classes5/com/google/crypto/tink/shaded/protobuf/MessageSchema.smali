.class final Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Schema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/crypto/tink/shaded/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;

.field public final l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

.field public final n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/MessageLite;Z[IIILcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionSchema;Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->f:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g:Z

    .line 17
    .line 18
    iput-object p7, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h:[I

    .line 19
    .line 20
    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i:I

    .line 21
    .line 22
    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j:I

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k:Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 27
    .line 28
    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 31
    .line 32
    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 33
    .line 34
    return-void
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
.end method

.method public static A(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public static B(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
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
.end method

.method public static L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Li;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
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
.end method

.method public static R(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    .line 10
    .line 11
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->q(II)V

    .line 15
    .line 16
    .line 17
    iget p0, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->e:I

    .line 18
    .line 19
    iget-object v0, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->d:[B

    .line 20
    .line 21
    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/lit8 v2, v2, 0x3

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_0

    .line 42
    .line 43
    add-int v2, v1, v3

    .line 44
    .line 45
    iput v2, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 46
    .line 47
    sub-int/2addr p0, v2

    .line 48
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->a:Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;

    .line 49
    .line 50
    invoke-virtual {v4, p1, v0, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;->b(Ljava/lang/String;[BII)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput v1, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 55
    .line 56
    sub-int v0, p0, v1

    .line 57
    .line 58
    sub-int/2addr v0, v3

    .line 59
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->r(I)V

    .line 60
    .line 61
    .line 62
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->b(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->r(I)V

    .line 72
    .line 73
    .line 74
    iget v2, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 75
    .line 76
    sub-int/2addr p0, v2

    .line 77
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->a:Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;

    .line 78
    .line 79
    invoke-virtual {v3, p1, v0, v2, p0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;->b(Ljava/lang/String;[BII)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    return-void

    .line 86
    :catch_1
    move-exception p0

    .line 87
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :goto_0
    iput v1, p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 94
    .line 95
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 96
    .line 97
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 98
    .line 99
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :try_start_1
    array-length p1, p0

    .line 111
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->r(I)V

    .line 112
    .line 113
    .line 114
    array-length p1, p0

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p2, p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$ArrayEncoder;->u([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_2
    move-exception p0

    .line 121
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_1
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 128
    .line 129
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 130
    .line 131
    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 132
    .line 133
    .line 134
    return-void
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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Loo;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
    .line 10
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
.end method

.method public static x(Lcom/google/crypto/tink/shaded/protobuf/MessageInfo;Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionSchema;Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;)Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->y(Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionSchema;Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;)Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lwu0;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method public static y(Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionSchema;Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;)Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO2:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO3:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    .line 2
    :goto_0
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO3:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v4

    .line 3
    :goto_1
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_2

    move v5, v2

    :goto_2
    add-int/lit8 v7, v5, 0x1

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_2
    move v7, v2

    :cond_3
    add-int/lit8 v5, v7, 0x1

    .line 7
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v5, 0x1

    .line 8
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_4

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v10

    goto :goto_3

    :cond_4
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v10

    :cond_5
    if-nez v7, :cond_6

    .line 9
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o:[I

    move v9, v4

    move v10, v9

    move v13, v10

    move v14, v13

    move v15, v14

    move-object v12, v7

    move v7, v15

    goto/16 :goto_c

    :cond_6
    add-int/lit8 v7, v5, 0x1

    .line 10
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_8

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v10, v7, 0x1

    .line 11
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_4

    :cond_7
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v10

    :cond_8
    add-int/lit8 v9, v7, 0x1

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_a

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 13
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_9

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_5

    :cond_9
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v12

    :cond_a
    add-int/lit8 v10, v9, 0x1

    .line 14
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_c

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v10, 0x1

    .line 15
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_b

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_6

    :cond_b
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_c
    add-int/lit8 v12, v10, 0x1

    .line 16
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int/lit8 v16, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_16

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v18, v4, 0x1

    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_15

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v18

    goto :goto_b

    :cond_15
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v16, v18

    :cond_16
    add-int v4, v15, v13

    add-int/2addr v4, v14

    .line 26
    new-array v4, v4, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v7

    move v7, v12

    move-object v12, v4

    move v4, v5

    move/from16 v5, v16

    .line 27
    :goto_c
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 28
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;->c:[Ljava/lang/Object;

    .line 29
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;->a:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v20, v2

    mul-int/lit8 v2, v7, 0x3

    .line 31
    new-array v2, v2, [I

    move-object/from16 v21, v2

    const/4 v2, 0x2

    mul-int/2addr v7, v2

    .line 32
    new-array v7, v7, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v25, v13

    move/from16 v24, v15

    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_d
    if-ge v5, v3, :cond_33

    add-int/lit8 v26, v5, 0x1

    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v3, v26

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_17

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v5, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v3, v28

    move/from16 v4, v29

    goto :goto_e

    :cond_17
    shl-int v3, v3, v26

    or-int/2addr v5, v3

    move/from16 v3, v28

    goto :goto_f

    :cond_18
    move/from16 v29, v4

    move/from16 v3, v26

    :goto_f
    add-int/lit8 v4, v3, 0x1

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_1a

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v26

    const/16 v26, 0xd

    :goto_10
    add-int/lit8 v28, v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v30, v3

    const v3, 0xd800

    if-lt v4, v3, :cond_19

    and-int/lit16 v3, v4, 0x1fff

    shl-int v3, v3, v26

    or-int v3, v30, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v4, v28

    goto :goto_10

    :cond_19
    shl-int v3, v4, v26

    or-int v3, v30, v3

    move/from16 v4, v28

    goto :goto_11

    :cond_1a
    move/from16 v4, v26

    :goto_11
    move/from16 v26, v5

    and-int/lit16 v5, v3, 0xff

    move-object/from16 v28, v7

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_1b

    add-int/lit8 v7, v22, 0x1

    .line 37
    aput v2, v12, v22

    move/from16 v22, v7

    :cond_1b
    const/16 v7, 0x33

    move/from16 v31, v9

    if-lt v5, v7, :cond_23

    add-int/lit8 v7, v4, 0x1

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v9, 0xd800

    if-lt v4, v9, :cond_1d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v32, 0xd

    :goto_12
    add-int/lit8 v33, v7, 0x1

    .line 39
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_1c

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v32

    or-int/2addr v4, v7

    add-int/lit8 v32, v32, 0xd

    move/from16 v7, v33

    const v9, 0xd800

    goto :goto_12

    :cond_1c
    shl-int v7, v7, v32

    or-int/2addr v4, v7

    move/from16 v7, v33

    :cond_1d
    add-int/lit8 v9, v5, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v9, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v9, v4, :cond_1f

    :cond_1e
    move/from16 v30, v7

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_13

    :cond_1f
    const/16 v4, 0xc

    if-ne v9, v4, :cond_20

    if-nez v11, :cond_20

    move/from16 v30, v7

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x2

    .line 40
    invoke-static {v2, v4, v9, v7}, Lxk0;->r(IIII)I

    move-result v4

    add-int/lit8 v18, v14, 0x1

    .line 41
    aget-object v14, v20, v14

    aput-object v14, v28, v4

    move/from16 v14, v18

    goto :goto_14

    :cond_20
    move/from16 v30, v7

    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_14

    .line 42
    :goto_13
    invoke-static {v2, v4, v9, v7}, Lxk0;->r(IIII)I

    move-result v4

    add-int/lit8 v7, v14, 0x1

    .line 43
    aget-object v14, v20, v14

    aput-object v14, v28, v4

    move v14, v7

    :goto_14
    mul-int/lit8 v4, v32, 0x2

    .line 44
    aget-object v7, v20, v4

    .line 45
    instance-of v9, v7, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    .line 46
    check-cast v7, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v32, v10

    goto :goto_16

    .line 47
    :cond_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 48
    aput-object v7, v20, v4

    goto :goto_15

    .line 49
    :goto_16
    invoke-virtual {v8, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    add-int/lit8 v4, v4, 0x1

    .line 50
    aget-object v9, v20, v4

    .line 51
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_22

    .line 52
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_17

    .line 53
    :cond_22
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 54
    aput-object v9, v20, v4

    .line 55
    :goto_17
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v4, v9

    move/from16 v19, v2

    move v2, v14

    move/from16 v10, v30

    const/16 v23, 0x2

    move-object v14, v1

    move v1, v4

    move/from16 v30, v11

    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_23
    move/from16 v32, v10

    add-int/lit8 v7, v14, 0x1

    .line 56
    aget-object v9, v20, v14

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v10, 0x9

    if-eq v5, v10, :cond_24

    const/16 v10, 0x11

    if-ne v5, v10, :cond_25

    :cond_24
    move/from16 v18, v7

    move/from16 v30, v11

    const/4 v7, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    goto/16 :goto_1c

    :cond_25
    const/16 v10, 0x1b

    if-eq v5, v10, :cond_26

    const/16 v10, 0x31

    if-ne v5, v10, :cond_27

    :cond_26
    move/from16 v18, v7

    move/from16 v30, v11

    const/4 v7, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    goto :goto_1b

    :cond_27
    const/16 v10, 0xc

    if-eq v5, v10, :cond_2b

    const/16 v10, 0x1e

    if-eq v5, v10, :cond_2b

    const/16 v10, 0x2c

    if-ne v5, v10, :cond_28

    goto :goto_19

    :cond_28
    const/16 v10, 0x32

    if-ne v5, v10, :cond_2a

    add-int/lit8 v10, v24, 0x1

    .line 57
    aput v2, v12, v24

    .line 58
    div-int/lit8 v24, v2, 0x3

    const/16 v23, 0x2

    mul-int/lit8 v24, v24, 0x2

    add-int/lit8 v30, v14, 0x2

    aget-object v7, v20, v7

    aput-object v7, v28, v24

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_29

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v7, v14, 0x3

    .line 59
    aget-object v14, v20, v30

    aput-object v14, v28, v24

    move/from16 v24, v10

    :goto_18
    move/from16 v30, v11

    const/4 v11, 0x1

    goto :goto_1e

    :cond_29
    move/from16 v24, v10

    move/from16 v7, v30

    goto :goto_18

    :cond_2a
    move/from16 v18, v7

    move/from16 v30, v11

    const/4 v11, 0x1

    goto :goto_1d

    :cond_2b
    :goto_19
    if-nez v11, :cond_2a

    move/from16 v18, v7

    move/from16 v30, v11

    const/4 v7, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    .line 60
    invoke-static {v2, v10, v7, v11}, Lxk0;->r(IIII)I

    move-result v10

    add-int/lit8 v14, v14, 0x2

    .line 61
    aget-object v18, v20, v18

    aput-object v18, v28, v10

    :goto_1a
    move v7, v14

    goto :goto_1e

    .line 62
    :goto_1b
    invoke-static {v2, v10, v7, v11}, Lxk0;->r(IIII)I

    move-result v10

    add-int/lit8 v14, v14, 0x2

    .line 63
    aget-object v18, v20, v18

    aput-object v18, v28, v10

    goto :goto_1a

    .line 64
    :goto_1c
    invoke-static {v2, v10, v7, v11}, Lxk0;->r(IIII)I

    move-result v10

    .line 65
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v28, v10

    :goto_1d
    move/from16 v7, v18

    .line 66
    :goto_1e
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v3, 0x1000

    const/16 v14, 0x1000

    if-ne v10, v14, :cond_2f

    const/16 v10, 0x11

    if-gt v5, v10, :cond_2f

    add-int/lit8 v10, v4, 0x1

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v14, 0xd800

    if-lt v4, v14, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v18, 0xd

    :goto_1f
    add-int/lit8 v19, v10, 0x1

    .line 68
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v14, :cond_2c

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v18

    or-int/2addr v4, v10

    add-int/lit8 v18, v18, 0xd

    move/from16 v10, v19

    goto :goto_1f

    :cond_2c
    shl-int v10, v10, v18

    or-int/2addr v4, v10

    move/from16 v10, v19

    :cond_2d
    const/16 v23, 0x2

    mul-int/lit8 v18, v29, 0x2

    .line 69
    div-int/lit8 v19, v4, 0x20

    add-int v19, v19, v18

    .line 70
    aget-object v11, v20, v19

    .line 71
    instance-of v14, v11, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_2e

    .line 72
    check-cast v11, Ljava/lang/reflect/Field;

    :goto_20
    move-object v14, v1

    move/from16 v19, v2

    goto :goto_21

    .line 73
    :cond_2e
    check-cast v11, Ljava/lang/String;

    invoke-static {v6, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    .line 74
    aput-object v11, v20, v19

    goto :goto_20

    .line 75
    :goto_21
    invoke-virtual {v8, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 76
    rem-int/lit8 v4, v4, 0x20

    goto :goto_22

    :cond_2f
    move-object v14, v1

    move/from16 v19, v2

    const/16 v23, 0x2

    const v1, 0xfffff

    move v10, v4

    const/4 v4, 0x0

    :goto_22
    const/16 v2, 0x12

    if-lt v5, v2, :cond_30

    const/16 v2, 0x31

    if-gt v5, v2, :cond_30

    add-int/lit8 v2, v25, 0x1

    .line 77
    aput v9, v12, v25

    move/from16 v25, v2

    :cond_30
    move v2, v7

    move v7, v9

    :goto_23
    add-int/lit8 v9, v19, 0x1

    .line 78
    aput v26, v21, v19

    add-int/lit8 v11, v19, 0x2

    move/from16 v26, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_31

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_31
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_32

    const/high16 v3, 0x10000000

    goto :goto_25

    :cond_32
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    .line 79
    aput v1, v21, v9

    add-int/lit8 v1, v19, 0x3

    shl-int/lit8 v3, v4, 0x14

    or-int v3, v3, v26

    .line 80
    aput v3, v21, v11

    move v3, v2

    move v2, v1

    move-object v1, v14

    move v14, v3

    move v5, v10

    move/from16 v3, v27

    move-object/from16 v7, v28

    move/from16 v4, v29

    move/from16 v11, v30

    move/from16 v9, v31

    move/from16 v10, v32

    goto/16 :goto_d

    :cond_33
    move-object/from16 v28, v7

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v30, v11

    .line 81
    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;

    .line 82
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/RawMessageInfo;->a:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v14, v13

    move v13, v15

    move-object/from16 v6, v21

    move/from16 v8, v31

    move/from16 v9, v32

    move-object/from16 v15, p1

    .line 83
    invoke-direct/range {v5 .. v19}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/MessageLite;Z[IIILcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionSchema;Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;)V

    return-object v5
.end method

.method public static z(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final C(Ljava/lang/Object;IJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p3, p4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 12
    .line 13
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->a:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->b:Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->e()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p3, p4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Li;->B(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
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

.method public final D(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    .line 1
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    add-int/lit8 v6, v10, 0x2

    .line 2
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v0, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 3
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, p5, -0x8

    or-int/lit8 v7, v2, 0x4

    .line 4
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 7
    iput-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v1, v9, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return v2

    :pswitch_1
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    .line 9
    invoke-static {v13, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 10
    iget-wide v10, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_1
    move v0, v11

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    .line 12
    invoke-static {v13, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 13
    iget v2, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    .line 15
    invoke-static {v13, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 16
    iget v8, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    .line 17
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_1

    .line 20
    invoke-static {v13, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->a([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 21
    iget-object v2, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_1

    .line 23
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v8

    move v5, v11

    move-object v4, v13

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    .line 26
    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return v3

    :pswitch_6
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_6

    .line 27
    invoke-static {v13, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 28
    iget v2, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-nez v2, :cond_2

    .line 29
    const-string v2, ""

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v8, 0x20000000

    and-int v8, p8, v8

    if-eqz v8, :cond_4

    add-int v8, v0, v2

    .line 30
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->a:Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;

    invoke-virtual {v10, v13, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;->c([BII)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 32
    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v13, v0, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    .line 34
    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    .line 35
    invoke-static {v13, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 36
    iget-wide v12, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    .line 38
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    .line 39
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    .line 40
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    .line 41
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    .line 42
    invoke-static {v13, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 43
    iget v2, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    .line 45
    invoke-static {v13, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    .line 46
    iget-wide v10, v8, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    .line 48
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    .line 50
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    .line 51
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    .line 53
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    .line 1
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    if-ge v5, v4, :cond_1d

    add-int/lit8 v12, v5, 0x1

    .line 3
    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v3, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->h(I[BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v12

    .line 5
    iget v5, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    :cond_0
    move/from16 v26, v12

    move v12, v5

    move/from16 v5, v26

    const/16 p3, 0x0

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    .line 6
    iget v10, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->d:I

    const/16 v19, 0x3

    iget v3, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->c:I

    if-le v15, v6, :cond_2

    .line 7
    div-int/lit8 v7, v7, 0x3

    if-lt v15, v3, :cond_1

    if-gt v15, v10, :cond_1

    .line 8
    invoke-virtual {v0, v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->O(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/4 v6, -0x1

    goto :goto_4

    :cond_2
    if-lt v15, v3, :cond_3

    if-gt v15, v10, :cond_3

    const/4 v10, 0x0

    .line 9
    invoke-virtual {v0, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->O(II)I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_3

    :goto_4
    if-ne v3, v6, :cond_4

    move/from16 v20, v6

    move v7, v10

    move/from16 v19, v7

    move/from16 v18, v15

    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move v2, v12

    goto/16 :goto_16

    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 10
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    .line 11
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v20, v5

    int-to-long v4, v4

    move-wide/from16 v21, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_11

    add-int/lit8 v4, v3, 0x2

    .line 12
    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_6

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    .line 13
    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v5, v4

    .line 14
    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move/from16 v24, v4

    :goto_5
    move/from16 v25, v9

    goto :goto_6

    :cond_6
    move/from16 v24, v8

    goto :goto_5

    :goto_6
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_0

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_12

    :pswitch_0
    move/from16 v4, v19

    if-ne v11, v4, :cond_7

    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->v(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    .line 16
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v5

    .line 17
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v20

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    .line 18
    invoke-virtual/range {v3 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    move-object v7, v5

    .line 19
    iput-object v4, v9, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {v0, v2, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v4, v25, v23

    move v5, v3

    move-object v3, v7

    move v7, v13

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move-object v13, v9

    move v9, v4

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_7
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v20

    move-object/from16 v9, p2

    goto/16 :goto_12

    :pswitch_1
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_8

    .line 21
    invoke-static {v7, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v8

    .line 22
    iget-wide v3, v9, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    .line 23
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    .line 24
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v7, v13

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move-object v13, v9

    move v9, v2

    :goto_7
    move-object v2, v10

    goto/16 :goto_1

    :cond_8
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_8
    move v8, v3

    goto/16 :goto_12

    :pswitch_2
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_9

    .line 25
    invoke-static {v7, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 26
    iget v3, v9, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    .line 27
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result v3

    .line 28
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_a
    move v6, v15

    move/from16 v8, v24

    goto/16 :goto_0

    :cond_9
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_9

    .line 29
    invoke-static {v7, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 30
    iget v3, v9, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    .line 31
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 32
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_9

    .line 33
    invoke-static {v7, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->a([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 34
    iget-object v3, v9, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_a

    move-object v2, v1

    .line 35
    invoke-virtual {v0, v10, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->v(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 36
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    .line 38
    invoke-virtual {v0, v10, v13, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_b
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move-object v1, v8

    :goto_c
    move/from16 v8, v24

    goto/16 :goto_1

    :cond_a
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_b
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_b

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    if-nez v2, :cond_c

    .line 39
    invoke-static {v9, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->e([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    goto :goto_d

    .line 40
    :cond_c
    invoke-static {v9, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->f([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 41
    :goto_d
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_b

    .line 42
    invoke-static {v9, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 43
    iget-wide v3, v1, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    move/from16 v3, v18

    .line 44
    :goto_e
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v4, v10, v5, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->k(Ljava/lang/Object;JZ)V

    goto :goto_b

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v4, :cond_b

    .line 45
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v2

    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v3, 0x4

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v9

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v10

    goto :goto_c

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x1

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_e

    move-wide/from16 v21, v5

    .line 46
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_f
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_a

    :cond_e
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v26, v10

    move-object v10, v1

    move-object/from16 v1, v26

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_f

    .line 47
    invoke-static {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v5

    .line 48
    iget v6, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :cond_f
    move-object v10, v1

    :cond_10
    move-object v1, v2

    goto/16 :goto_12

    :pswitch_b
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_f

    .line 49
    invoke-static {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v8

    .line 50
    iget-wide v5, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_10
    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v1

    :goto_11
    move-object v1, v10

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v4, :cond_10

    .line 51
    invoke-static {v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 52
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_10

    :pswitch_d
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_10

    .line 53
    invoke-static {v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 54
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v2, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v2

    move-object v2, v1

    goto :goto_11

    :goto_12
    move-object v6, v0

    move v5, v8

    move v2, v12

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v18, v15

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_16

    :cond_11
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_15

    const/4 v4, 0x2

    if-ne v11, v4, :cond_14

    .line 55
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    .line 56
    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v7

    if-nez v7, :cond_13

    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_12

    const/16 v7, 0xa

    goto :goto_13

    :cond_12
    mul-int/lit8 v7, v7, 0x2

    .line 58
    :goto_13
    invoke-interface {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v4

    .line 59
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v4

    .line 60
    invoke-virtual {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->d(Lcom/google/crypto/tink/shaded/protobuf/Schema;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v1

    move/from16 v4, p4

    move v5, v1

    move-object v1, v12

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object/from16 v13, p6

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_14
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    goto/16 :goto_14

    :cond_15
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    const/16 v1, 0x31

    if-gt v10, v1, :cond_17

    move/from16 v24, v8

    move v1, v9

    int-to-long v8, v7

    move/from16 v4, p4

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move-object/from16 v13, p6

    move/from16 v17, v1

    move/from16 v18, v15

    move-object/from16 v1, p1

    move-object v15, v12

    move/from16 v26, v2

    move-object/from16 v2, p2

    move-wide/from16 v27, v5

    move/from16 v5, v26

    move v6, v11

    move-wide/from16 v11, v27

    .line 62
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->G(Ljava/lang/Object;[BIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v6

    move v2, v5

    move v12, v7

    if-eq v6, v3, :cond_16

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_1

    :cond_16
    move-object v10, v1

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    move-object v6, v0

    goto/16 :goto_16

    :cond_17
    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move v9, v10

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    move-wide/from16 v26, v5

    move v6, v11

    move-wide/from16 v10, v26

    const/16 v4, 0x32

    if-ne v9, v4, :cond_19

    const/4 v4, 0x2

    if-eq v6, v4, :cond_18

    :goto_14
    move-object v6, v0

    move-object v10, v1

    move v5, v3

    :goto_15
    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    goto :goto_16

    .line 63
    :cond_18
    invoke-virtual {v0, v1, v12, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->C(Ljava/lang/Object;IJ)V

    throw p3

    :cond_19
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v2

    move v8, v7

    move-object/from16 v2, p2

    move v7, v6

    move/from16 v6, v18

    .line 64
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->D(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v7

    move-object v10, v1

    move v2, v5

    move-object v6, v0

    if-eq v7, v3, :cond_1a

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v0, v6

    move v5, v7

    move v7, v12

    move-object v1, v15

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    goto/16 :goto_7

    :cond_1a
    move v5, v7

    goto :goto_15

    :goto_16
    if-ne v2, v14, :cond_1b

    if-eqz v14, :cond_1b

    move/from16 v4, p4

    move v12, v2

    :goto_17
    const v0, 0xfffff

    goto :goto_18

    .line 65
    :cond_1b
    move-object v0, v10

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 66
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->f:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    if-ne v1, v3, :cond_1c

    .line 67
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->c()Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    :cond_1c
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    .line 69
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    move v5, v0

    move-object/from16 v13, p6

    move v4, v3

    move v12, v5

    move-object v0, v6

    move-object v1, v15

    move/from16 v6, v18

    const v16, 0xfffff

    move-object/from16 v3, p2

    move v5, v2

    goto/16 :goto_7

    :cond_1d
    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move/from16 v24, v8

    move/from16 v17, v9

    const/16 p3, 0x0

    goto :goto_17

    :goto_18
    if-eq v8, v0, :cond_1e

    int-to-long v0, v8

    .line 70
    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 71
    :cond_1e
    iget v0, v6, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i:I

    :goto_19
    iget v1, v6, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j:I

    if-ge v0, v1, :cond_1f

    .line 72
    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h:[I

    aget v1, v1, v0

    move-object/from16 v2, p3

    .line 73
    invoke-virtual {v6, v1, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_1f
    if-nez v14, :cond_21

    if-ne v5, v4, :cond_20

    goto :goto_1a

    .line 74
    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->f()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_21
    if-gt v5, v4, :cond_22

    if-ne v12, v14, :cond_22

    :goto_1a
    return v5

    .line 75
    :cond_22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->f()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    .line 1
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v10, 0xfffff

    const/4 v11, 0x0

    :goto_0
    if-ge v3, v8, :cond_1c

    add-int/lit8 v6, v3, 0x1

    .line 3
    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    .line 4
    invoke-static {v3, v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->h(I[BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v6

    .line 5
    iget v3, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    :cond_0
    ushr-int/lit8 v12, v3, 0x3

    const v16, 0xfffff

    and-int/lit8 v14, v3, 0x7

    .line 6
    iget v9, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->d:I

    iget v15, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->c:I

    if-le v12, v4, :cond_2

    .line 7
    div-int/lit8 v5, v5, 0x3

    if-lt v12, v15, :cond_1

    if-gt v12, v9, :cond_1

    .line 8
    invoke-virtual {v0, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->O(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v15, 0x0

    :goto_2
    move v9, v4

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    if-lt v12, v15, :cond_3

    if-gt v12, v9, :cond_3

    const/4 v15, 0x0

    .line 9
    invoke-virtual {v0, v12, v15}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->O(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    const/4 v4, -0x1

    goto :goto_2

    :goto_3
    if-ne v9, v4, :cond_4

    move v5, v6

    move-object v6, v2

    move v2, v5

    move-object/from16 v22, v1

    move v5, v3

    move/from16 v18, v4

    move/from16 v17, v12

    move v12, v15

    goto/16 :goto_15

    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 10
    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    aget v5, v4, v5

    .line 11
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    move-result v15

    move/from16 p3, v3

    and-int v3, v5, v16

    move-object/from16 v18, v4

    int-to-long v3, v3

    move-wide/from16 v19, v3

    const/16 v3, 0x11

    if-gt v15, v3, :cond_11

    add-int/lit8 v3, v9, 0x2

    .line 12
    aget v3, v18, v3

    ushr-int/lit8 v18, v3, 0x14

    const/4 v4, 0x1

    shl-int v18, v4, v18

    and-int v3, v3, v16

    if-eq v3, v10, :cond_7

    move/from16 v4, v16

    move/from16 v21, v5

    if-eq v10, v4, :cond_5

    int-to-long v4, v10

    .line 13
    invoke-virtual {v1, v2, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v4, 0xfffff

    :cond_5
    if-eq v3, v4, :cond_6

    int-to-long v4, v3

    .line 14
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_6
    move v10, v3

    goto :goto_4

    :cond_7
    move/from16 v21, v5

    :goto_4
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    move-object v15, v1

    move-object v1, v2

    move-object v8, v7

    const/16 v17, -0x1

    :goto_5
    move v7, v6

    goto/16 :goto_11

    :pswitch_0
    if-nez v14, :cond_8

    .line 15
    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v14

    .line 16
    iget-wide v3, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    .line 17
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    or-int v11, v11, v18

    move v5, v9

    move v4, v12

    move v3, v14

    goto/16 :goto_0

    :cond_8
    const/16 v17, -0x1

    move-object v15, v1

    move-object v1, v2

    :goto_6
    move-object v8, v7

    goto :goto_5

    :pswitch_1
    move-object v15, v2

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    if-nez v14, :cond_9

    .line 19
    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    .line 20
    iget v2, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    .line 21
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result v2

    .line 22
    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v11, v11, v18

    move v5, v9

    move v4, v12

    move-object v2, v15

    goto/16 :goto_0

    :cond_9
    move-object v8, v15

    move-object v15, v1

    move-object v1, v8

    goto :goto_6

    :pswitch_2
    move-object v15, v2

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    if-nez v14, :cond_9

    .line 23
    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    .line 24
    iget v2, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3
    move-object v15, v2

    move-wide/from16 v4, v19

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v14, v2, :cond_9

    .line 25
    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->a([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    .line 26
    iget-object v2, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    move-object v15, v2

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v14, v2, :cond_a

    move-object v2, v1

    .line 27
    invoke-virtual {v0, v15, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->v(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    .line 28
    invoke-virtual {v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v2

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move v4, v6

    move v5, v8

    move-object v6, v13

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    move-object v8, v3

    .line 30
    invoke-virtual {v0, v15, v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v11, v11, v18

    move v3, v2

    :goto_8
    move-object v1, v7

    move-object v7, v8

    move v5, v9

    move v4, v12

    move-object v2, v15

    :goto_9
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_a
    move-object v8, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v7

    goto/16 :goto_5

    :pswitch_5
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v2, 0x2

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v2, :cond_c

    const/high16 v2, 0x20000000

    and-int v2, v21, v2

    if-nez v2, :cond_b

    .line 31
    invoke-static {v8, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->e([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v1

    :goto_a
    move v3, v1

    goto :goto_b

    .line 32
    :cond_b
    invoke-static {v8, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->f([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v1

    goto :goto_a

    .line 33
    :goto_b
    iget-object v1, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    invoke-virtual {v7, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_c
    or-int v11, v11, v18

    goto :goto_8

    :cond_c
    move-object/from16 v23, v7

    move v7, v1

    move-object v1, v15

    move-object/from16 v15, v23

    goto/16 :goto_11

    :pswitch_6
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-nez v14, :cond_c

    .line 34
    invoke-static {v8, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v3

    .line 35
    iget-wide v1, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    const-wide/16 v19, 0x0

    cmp-long v1, v1, v19

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    .line 36
    :goto_d
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v2, v15, v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->k(Ljava/lang/Object;JZ)V

    goto :goto_c

    :pswitch_7
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v3, :cond_c

    .line 37
    invoke-static {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v2

    invoke-virtual {v7, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    goto :goto_c

    :pswitch_8
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v2, 0x1

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v2, :cond_e

    move-wide v3, v4

    .line 38
    invoke-static {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v5

    move-object v2, v7

    move v7, v1

    move-object v1, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v7, 0x8

    or-int v11, v11, v18

    :goto_e
    move-object v7, v8

    :goto_f
    move v5, v9

    move v4, v12

    goto/16 :goto_9

    :cond_e
    move-object/from16 v23, v7

    move v7, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v15

    move-object v15, v1

    move-object/from16 v1, v23

    goto/16 :goto_11

    :pswitch_9
    move-object v8, v7

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    move v7, v6

    if-nez v14, :cond_f

    .line 39
    invoke-static {v8, v7, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v5

    .line 40
    iget v6, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v11, v11, v18

    move v3, v5

    goto :goto_e

    :cond_f
    move-object v15, v1

    :cond_10
    move-object v1, v2

    goto/16 :goto_11

    :pswitch_a
    move-object v8, v7

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    move v7, v6

    if-nez v14, :cond_f

    .line 41
    invoke-static {v8, v7, v13}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v7

    .line 42
    iget-wide v5, v13, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v1

    or-int v11, v11, v18

    move v3, v7

    goto :goto_e

    :pswitch_b
    move-object v15, v1

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move v7, v6

    if-ne v14, v3, :cond_10

    .line 43
    invoke-static {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 44
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v7, 0x4

    :goto_10
    or-int v11, v11, v18

    move-object v7, v8

    move v5, v9

    move v4, v12

    move-object v1, v15

    goto/16 :goto_9

    :pswitch_c
    move-object v15, v1

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v7, v6

    if-ne v14, v1, :cond_10

    .line 45
    invoke-static {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    .line 46
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    move-wide v3, v4

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v7, 0x8

    goto :goto_10

    :goto_11
    move/from16 v5, p3

    move-object v6, v1

    move v2, v7

    move-object/from16 v22, v15

    move/from16 v18, v17

    move/from16 v17, v12

    move v12, v9

    goto/16 :goto_15

    :cond_11
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v21, v5

    move-object v8, v7

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    move v7, v6

    const/16 v5, 0x1b

    if-ne v15, v5, :cond_15

    const/4 v5, 0x2

    if-ne v14, v5, :cond_14

    .line 47
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    .line 48
    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v6

    if-nez v6, :cond_13

    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    const/16 v6, 0xa

    goto :goto_12

    :cond_12
    mul-int/lit8 v6, v6, 0x2

    .line 50
    :goto_12
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v5

    .line 51
    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v5

    .line 52
    invoke-virtual {v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object v1

    move/from16 v5, p4

    move v4, v7

    move-object v3, v8

    move-object v7, v13

    move-object v8, v2

    move/from16 v2, p3

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->d(Lcom/google/crypto/tink/shaded/protobuf/Schema;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v1

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v1

    move-object v1, v8

    goto/16 :goto_f

    :cond_14
    move-object/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v22, v2

    move v1, v7

    move v14, v10

    move v15, v11

    move/from16 v18, v17

    move/from16 v17, v12

    move v12, v9

    goto/16 :goto_13

    :cond_15
    move/from16 v5, p3

    move-object v8, v2

    move v1, v7

    const/16 v2, 0x31

    if-gt v15, v2, :cond_17

    move-object v7, v8

    move v6, v9

    move/from16 v2, v21

    int-to-long v8, v2

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move-object/from16 v22, v7

    move/from16 v18, v17

    move v7, v6

    move/from16 v17, v12

    move v6, v14

    move v14, v10

    move v10, v15

    move v15, v11

    move-wide v11, v3

    move/from16 v4, p4

    move v3, v1

    move-object/from16 v1, p1

    .line 54
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->G(Ljava/lang/Object;[BIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v6

    move v12, v3

    move-object v3, v1

    move v1, v12

    move v12, v7

    if-eq v6, v1, :cond_16

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move-object v2, v3

    move v3, v6

    move v5, v12

    move v10, v14

    move v11, v15

    move/from16 v4, v17

    move-object/from16 v1, v22

    goto/16 :goto_0

    :cond_16
    move v2, v6

    move v10, v14

    move v11, v15

    move-object v6, v3

    goto/16 :goto_15

    :cond_17
    move-object/from16 v22, v8

    move v6, v14

    move/from16 v18, v17

    move/from16 v2, v21

    move-wide v7, v3

    move v14, v10

    move/from16 v17, v12

    move v10, v15

    move-object/from16 v3, p1

    move v12, v9

    move v15, v11

    const/16 v4, 0x32

    if-ne v10, v4, :cond_19

    const/4 v4, 0x2

    if-eq v6, v4, :cond_18

    :goto_13
    move v2, v1

    move-object v6, v3

    :goto_14
    move v10, v14

    move v11, v15

    goto :goto_15

    .line 55
    :cond_18
    invoke-virtual {v0, v3, v12, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->C(Ljava/lang/Object;IJ)V

    const/4 v0, 0x0

    throw v0

    :cond_19
    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object/from16 v13, p5

    move v9, v10

    move-wide v10, v7

    move v8, v2

    move v7, v6

    move/from16 v6, v17

    move-object/from16 v2, p2

    .line 56
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->D(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v7

    move-object v6, v1

    move v1, v3

    if-eq v7, v1, :cond_1a

    move-object/from16 v0, p0

    move/from16 v8, p4

    move-object/from16 v13, p5

    move-object v2, v6

    move v3, v7

    move v5, v12

    move v10, v14

    move v11, v15

    move/from16 v4, v17

    move-object/from16 v1, v22

    move-object/from16 v7, p2

    goto/16 :goto_0

    :cond_1a
    move v2, v7

    goto :goto_14

    .line 57
    :goto_15
    move-object v0, v6

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 58
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->f:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    if-ne v1, v3, :cond_1b

    .line 59
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->c()Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    :cond_1b
    move/from16 v3, p4

    move-object v4, v1

    move v0, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v8, v3

    move-object v2, v6

    move v5, v12

    move/from16 v4, v17

    move-object/from16 v1, v22

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v22, v1

    move-object v6, v2

    move v4, v8

    move v14, v10

    move v15, v11

    const v0, 0xfffff

    if-eq v14, v0, :cond_1d

    int-to-long v0, v14

    move-object/from16 v2, v22

    .line 62
    invoke-virtual {v2, v6, v0, v1, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1d
    if-ne v3, v4, :cond_1e

    return-void

    .line 63
    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->f()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    .line 1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    .line 2
    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    .line 4
    :goto_0
    invoke-interface {v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v5

    .line 5
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    packed-switch p10, :pswitch_data_0

    goto/16 :goto_29

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_4b

    .line 6
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    .line 7
    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 8
    move-object v2, p0

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;

    move/from16 p11, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move-object/from16 p7, v1

    move-object/from16 p6, v2

    .line 9
    invoke-virtual/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    move/from16 v3, p10

    move/from16 p3, p11

    move-object/from16 v5, p12

    .line 10
    iput-object v2, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 12
    iput-object v2, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 13
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_3

    .line 14
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result v2

    .line 15
    iget v7, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v0, v7, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p11, p3

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    move-object/from16 p6, v6

    .line 17
    invoke-virtual/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    move-object/from16 v1, p7

    .line 18
    iput-object v1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 19
    invoke-interface {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 20
    iput-object v1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->c:Ljava/lang/Object;

    .line 21
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return p1

    :pswitch_1
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_6

    .line 22
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 23
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 24
    iget p1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_3
    if-ge p0, p1, :cond_4

    .line 25
    invoke-static {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 26
    iget-wide v0, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    goto :goto_3

    :cond_4
    if-ne p0, p1, :cond_5

    return p0

    .line 27
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    if-nez v1, :cond_4b

    .line 28
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 29
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 30
    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    :goto_4
    if-ge p0, v3, :cond_8

    .line 31
    invoke-static {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 32
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v0, p3, :cond_7

    goto :goto_5

    .line 33
    :cond_7
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 34
    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return p0

    :pswitch_2
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_b

    .line 35
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 36
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 37
    iget p1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_6
    if-ge p0, p1, :cond_9

    .line 38
    invoke-static {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 39
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    goto :goto_6

    :cond_9
    if-ne p0, p1, :cond_a

    return p0

    .line 40
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_b
    if-nez v1, :cond_4b

    .line 41
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 42
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 43
    iget p1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    :goto_7
    if-ge p0, v3, :cond_d

    .line 44
    invoke-static {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 45
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v0, p3, :cond_c

    goto :goto_8

    .line 46
    :cond_c
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 47
    iget p1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    goto :goto_7

    :cond_d
    :goto_8
    return p0

    :pswitch_3
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_10

    .line 48
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 49
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 50
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p3, p1

    :goto_9
    if-ge p1, p3, :cond_e

    .line 51
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 52
    iget v0, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    goto :goto_9

    :cond_e
    if-ne p1, p3, :cond_f

    goto :goto_a

    .line 53
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_10
    if-nez v1, :cond_4b

    move-object v1, p2

    move v2, p3

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->j(I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 55
    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 56
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    return p1

    :pswitch_4
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4b

    .line 57
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 58
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p3, :cond_18

    .line 59
    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_17

    if-nez p3, :cond_11

    .line 60
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 61
    :cond_11
    invoke-static {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->c(II[B)Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr p0, p3

    :goto_c
    if-ge p0, v3, :cond_16

    .line 62
    invoke-static {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p3

    .line 63
    iget v1, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v0, v1, :cond_12

    goto :goto_d

    .line 64
    :cond_12
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 65
    iget p3, v5, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p3, :cond_15

    .line 66
    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_14

    if-nez p3, :cond_13

    .line 67
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 68
    :cond_13
    invoke-static {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->c(II[B)Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 69
    :cond_14
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 70
    :cond_15
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_16
    :goto_d
    return p0

    .line 71
    :cond_17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 72
    :cond_18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_5
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4b

    .line 73
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    .line 74
    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->d(Lcom/google/crypto/tink/shaded/protobuf/Schema;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    return p0

    :pswitch_6
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_4b

    const-wide/32 v10, 0x20000000

    and-long v10, p8, v10

    cmp-long p1, v10, v2

    .line 75
    const-string v1, ""

    if-nez p1, :cond_1f

    .line 76
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 77
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p1, :cond_1e

    if-nez p1, :cond_19

    .line 78
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 79
    :cond_19
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 80
    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p0, p1

    :goto_f
    if-ge p0, v4, :cond_1d

    .line 81
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 82
    iget p3, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, p3, :cond_1a

    goto :goto_10

    .line 83
    :cond_1a
    invoke-static {p2, p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 84
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p1, :cond_1c

    if-nez p1, :cond_1b

    .line 85
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 86
    :cond_1b
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 87
    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 88
    :cond_1c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1d
    :goto_10
    return p0

    .line 89
    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 90
    :cond_1f
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 91
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p1, :cond_27

    if-nez p1, :cond_20

    .line 92
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    add-int p3, p0, p1

    .line 93
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->a:Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;

    invoke-virtual {v2, p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;->c([BII)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 94
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 95
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p0, p3

    :goto_12
    if-ge p0, v4, :cond_25

    .line 96
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 97
    iget p3, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, p3, :cond_21

    goto :goto_13

    .line 98
    :cond_21
    invoke-static {p2, p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 99
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-ltz p1, :cond_24

    if-nez p1, :cond_22

    .line 100
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    add-int p3, p0, p1

    .line 101
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/Utf8;->a:Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;

    invoke-virtual {v2, p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$Processor;->c([BII)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 102
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 103
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 104
    :cond_23
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 105
    :cond_24
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_25
    :goto_13
    return p0

    .line 106
    :cond_26
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 107
    :cond_27
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_7
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    const/4 p1, 0x0

    if-ne v1, v8, :cond_2b

    .line 108
    move-object v4, v9

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;

    .line 109
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 110
    iget p3, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p3, p0

    :goto_14
    if-ge p0, p3, :cond_29

    .line 111
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 112
    iget-wide v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_28

    move v1, v5

    goto :goto_15

    :cond_28
    move v1, p1

    :goto_15
    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;->addBoolean(Z)V

    goto :goto_14

    :cond_29
    if-ne p0, p3, :cond_2a

    return p0

    .line 113
    :cond_2a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2b
    if-nez v1, :cond_4b

    .line 114
    move-object v1, v9

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;

    .line 115
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 116
    iget-wide v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2c

    move p3, v5

    goto :goto_16

    :cond_2c
    move p3, p1

    :goto_16
    invoke-virtual {v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;->addBoolean(Z)V

    :goto_17
    if-ge p0, v4, :cond_2f

    .line 117
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p3

    .line 118
    iget v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, v8, :cond_2d

    goto :goto_19

    .line 119
    :cond_2d
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 120
    iget-wide v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2e

    move p3, v5

    goto :goto_18

    :cond_2e
    move p3, p1

    :goto_18
    invoke-virtual {v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;->addBoolean(Z)V

    goto :goto_17

    :cond_2f
    :goto_19
    return p0

    :pswitch_8
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_32

    .line 121
    move-object v4, v9

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 122
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 123
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_1a
    if-ge p0, p1, :cond_30

    .line 124
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result p3

    invoke-virtual {v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_1a

    :cond_30
    if-ne p0, p1, :cond_31

    return p0

    .line 125
    :cond_31
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_32
    if-ne v1, p1, :cond_4b

    .line 126
    move-object p1, v9

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 127
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    add-int/lit8 p3, p3, 0x4

    :goto_1b
    if-ge p3, v4, :cond_34

    .line 128
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 129
    iget v1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, v1, :cond_33

    goto :goto_1c

    .line 130
    :cond_33
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_1b

    :cond_34
    :goto_1c
    return p3

    :pswitch_9
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_37

    .line 131
    move-object v4, v9

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 132
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 133
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_1d
    if-ge p0, p1, :cond_35

    .line 134
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_1d

    :cond_35
    if-ne p0, p1, :cond_36

    return p0

    .line 135
    :cond_36
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_37
    if-ne v1, v5, :cond_4b

    .line 136
    move-object p1, v9

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 137
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    add-int/lit8 p3, p3, 0x8

    :goto_1e
    if-ge p3, v4, :cond_39

    .line 138
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 139
    iget v1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, v1, :cond_38

    goto :goto_1f

    .line 140
    :cond_38
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_1e

    :cond_39
    :goto_1f
    return p3

    :pswitch_a
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_3c

    .line 141
    move-object v4, v9

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 142
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 143
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_20
    if-ge p0, p1, :cond_3a

    .line 144
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 145
    iget p3, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    invoke-virtual {v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    goto :goto_20

    :cond_3a
    if-ne p0, p1, :cond_3b

    return p0

    .line 146
    :cond_3b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_3c
    if-nez v1, :cond_4b

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, v4

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v9

    .line 147
    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->j(I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    return p0

    :pswitch_b
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_3f

    .line 148
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 149
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 150
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_21
    if-ge p0, p1, :cond_3d

    .line 151
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 152
    iget-wide v1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    goto :goto_21

    :cond_3d
    if-ne p0, p1, :cond_3e

    return p0

    .line 153
    :cond_3e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_3f
    if-nez v1, :cond_4b

    .line 154
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 155
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 156
    iget-wide v1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    :goto_22
    if-ge p0, v3, :cond_41

    .line 157
    invoke-static {p2, p0, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p1

    .line 158
    iget p3, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, p3, :cond_40

    goto :goto_23

    .line 159
    :cond_40
    invoke-static {p2, p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->k([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 160
    iget-wide v1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    goto :goto_22

    :cond_41
    :goto_23
    return p0

    :pswitch_c
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_44

    .line 161
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;

    .line 162
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 163
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_24
    if-ge p0, p1, :cond_42

    .line 164
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    .line 165
    invoke-virtual {v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;->addFloat(F)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_24

    :cond_42
    if-ne p0, p1, :cond_43

    return p0

    .line 166
    :cond_43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_44
    if-ne v1, p1, :cond_4b

    .line 167
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;

    .line 168
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 169
    invoke-virtual {v4, p0}, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;->addFloat(F)V

    add-int/lit8 p3, p3, 0x4

    :goto_25
    if-ge p3, v3, :cond_46

    .line 170
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 171
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, p1, :cond_45

    goto :goto_26

    .line 172
    :cond_45
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 173
    invoke-virtual {v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;->addFloat(F)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_25

    :cond_46
    :goto_26
    return p3

    :pswitch_d
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_49

    .line 174
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;

    .line 175
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 176
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    add-int/2addr p1, p0

    :goto_27
    if-ge p0, p1, :cond_47

    .line 177
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 178
    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;->addDouble(D)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_27

    :cond_47
    if-ne p0, p1, :cond_48

    return p0

    .line 179
    :cond_48
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->g()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_49
    if-ne v1, v5, :cond_4b

    .line 180
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;

    .line 181
    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    .line 182
    invoke-virtual {v4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;->addDouble(D)V

    add-int/lit8 p3, p3, 0x8

    :goto_28
    if-ge p3, v3, :cond_4b

    .line 183
    invoke-static {p2, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->i([BILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    move-result p0

    .line 184
    iget p1, v7, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;->a:I

    if-eq v6, p1, :cond_4a

    goto :goto_29

    .line 185
    :cond_4a
    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/ArrayDecoders;->c([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 186
    invoke-virtual {v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;->addDouble(D)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_28

    :cond_4b
    :goto_29
    return p3

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 8
    .line 9
    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->b:I

    .line 10
    .line 11
    and-int/lit8 p3, p2, 0x7

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p3, v0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p4, p3, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iget p3, p4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->x()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eq p3, p2, :cond_0

    .line 45
    .line 46
    iput p3, p4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0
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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
.end method

.method public final I(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 13
    .line 14
    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, p2, 0x7

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->x()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p2, :cond_0

    .line 50
    .line 51
    iput v0, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
.end method

.method public final J(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int p0, p2, v2

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v2, v3, p0}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    and-int p0, p2, v2

    .line 31
    .line 32
    int-to-long v2, p0

    .line 33
    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p3, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->v()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, v2, v3, p0}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    and-int p0, p2, v2

    .line 47
    .line 48
    int-to-long v0, p0

    .line 49
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final K(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->r(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    and-int/2addr p2, v3

    .line 29
    int-to-long v2, p2

    .line 30
    invoke-virtual {p0, p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->r(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final M(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, p0

    .line 11
    int-to-long v0, p2

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    shl-int p0, p2, p0

    .line 24
    .line 25
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    or-int/2addr p0, p2

    .line 32
    invoke-static {p1, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final N(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final O(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final P(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final Q(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final S(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
    .line 8
    .line 9
    .line 10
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
.end method

.method public final T(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const v9, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    :goto_0
    if-ge v8, v4, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    aget v12, v3, v8

    .line 24
    .line 25
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const/16 v14, 0x11

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    if-gt v13, v14, :cond_1

    .line 33
    .line 34
    add-int/lit8 v14, v8, 0x2

    .line 35
    .line 36
    aget v14, v3, v14

    .line 37
    .line 38
    const v16, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int v6, v14, v16

    .line 42
    .line 43
    if-eq v6, v9, :cond_0

    .line 44
    .line 45
    int-to-long v9, v6

    .line 46
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    move v9, v6

    .line 51
    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    .line 52
    .line 53
    shl-int v6, v15, v6

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v16, 0xfffff

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_1
    and-int v11, v11, v16

    .line 61
    .line 62
    move/from16 v17, v8

    .line 63
    .line 64
    int-to-long v7, v11

    .line 65
    packed-switch v13, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    move/from16 v11, v17

    .line 69
    .line 70
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :pswitch_0
    move/from16 v11, v17

    .line 74
    .line 75
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 91
    .line 92
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_1
    move/from16 v11, v17

    .line 97
    .line 98
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    move-object v8, v2

    .line 109
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 110
    .line 111
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    move/from16 v11, v17

    .line 116
    .line 117
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 129
    .line 130
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    move/from16 v11, v17

    .line 135
    .line 136
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    move-object v8, v2

    .line 147
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 148
    .line 149
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_4
    move/from16 v11, v17

    .line 154
    .line 155
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move-object v7, v2

    .line 166
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 167
    .line 168
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_5
    move/from16 v11, v17

    .line 173
    .line 174
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_2

    .line 179
    .line 180
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    move-object v7, v2

    .line 185
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 186
    .line 187
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_6
    move/from16 v11, v17

    .line 192
    .line 193
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_2

    .line 198
    .line 199
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move-object v7, v2

    .line 204
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 205
    .line 206
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_7
    move/from16 v11, v17

    .line 212
    .line 213
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_2

    .line 218
    .line 219
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 224
    .line 225
    move-object v7, v2

    .line 226
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 227
    .line 228
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_8
    move/from16 v11, v17

    .line 234
    .line 235
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_2

    .line 240
    .line 241
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object v8, v2

    .line 250
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 251
    .line 252
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_9
    move/from16 v11, v17

    .line 258
    .line 259
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_2

    .line 264
    .line 265
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v12, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_a
    move/from16 v11, v17

    .line 275
    .line 276
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_2

    .line 281
    .line 282
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 283
    .line 284
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    move-object v7, v2

    .line 295
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 296
    .line 297
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_b
    move/from16 v11, v17

    .line 303
    .line 304
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_2

    .line 309
    .line 310
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    move-object v7, v2

    .line 315
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 316
    .line 317
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :pswitch_c
    move/from16 v11, v17

    .line 323
    .line 324
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_2

    .line 329
    .line 330
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    move-object v8, v2

    .line 335
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 336
    .line 337
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :pswitch_d
    move/from16 v11, v17

    .line 343
    .line 344
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_2

    .line 349
    .line 350
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    move-object v7, v2

    .line 355
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 356
    .line 357
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :pswitch_e
    move/from16 v11, v17

    .line 363
    .line 364
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_2

    .line 369
    .line 370
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    move-object v8, v2

    .line 375
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 376
    .line 377
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_f
    move/from16 v11, v17

    .line 383
    .line 384
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_2

    .line 389
    .line 390
    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    move-object v8, v2

    .line 395
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 396
    .line 397
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :pswitch_10
    move/from16 v11, v17

    .line 403
    .line 404
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_2

    .line 409
    .line 410
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 411
    .line 412
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    move-object v7, v2

    .line 423
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 424
    .line 425
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :pswitch_11
    move/from16 v11, v17

    .line 431
    .line 432
    invoke-virtual {v0, v1, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_2

    .line 437
    .line 438
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 439
    .line 440
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ljava/lang/Double;

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    move-object v8, v2

    .line 451
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 452
    .line 453
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_12
    move/from16 v11, v17

    .line 459
    .line 460
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v0, v11, v6}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->U(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :pswitch_13
    move/from16 v11, v17

    .line 470
    .line 471
    aget v6, v3, v11

    .line 472
    .line 473
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v6, v7, v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :pswitch_14
    move/from16 v11, v17

    .line 489
    .line 490
    aget v6, v3, v11

    .line 491
    .line 492
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Ljava/util/List;

    .line 497
    .line 498
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :pswitch_15
    move/from16 v11, v17

    .line 504
    .line 505
    aget v6, v3, v11

    .line 506
    .line 507
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :pswitch_16
    move/from16 v11, v17

    .line 519
    .line 520
    aget v6, v3, v11

    .line 521
    .line 522
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Ljava/util/List;

    .line 527
    .line 528
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :pswitch_17
    move/from16 v11, v17

    .line 534
    .line 535
    aget v6, v3, v11

    .line 536
    .line 537
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Ljava/util/List;

    .line 542
    .line 543
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :pswitch_18
    move/from16 v11, v17

    .line 549
    .line 550
    aget v6, v3, v11

    .line 551
    .line 552
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :pswitch_19
    move/from16 v11, v17

    .line 564
    .line 565
    aget v6, v3, v11

    .line 566
    .line 567
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :pswitch_1a
    move/from16 v11, v17

    .line 579
    .line 580
    aget v6, v3, v11

    .line 581
    .line 582
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_2

    .line 592
    .line 593
    :pswitch_1b
    move/from16 v11, v17

    .line 594
    .line 595
    aget v6, v3, v11

    .line 596
    .line 597
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :pswitch_1c
    move/from16 v11, v17

    .line 609
    .line 610
    aget v6, v3, v11

    .line 611
    .line 612
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_2

    .line 622
    .line 623
    :pswitch_1d
    move/from16 v11, v17

    .line 624
    .line 625
    aget v6, v3, v11

    .line 626
    .line 627
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :pswitch_1e
    move/from16 v11, v17

    .line 639
    .line 640
    aget v6, v3, v11

    .line 641
    .line 642
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :pswitch_1f
    move/from16 v11, v17

    .line 654
    .line 655
    aget v6, v3, v11

    .line 656
    .line 657
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    check-cast v7, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :pswitch_20
    move/from16 v11, v17

    .line 669
    .line 670
    aget v6, v3, v11

    .line 671
    .line 672
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :pswitch_21
    move/from16 v11, v17

    .line 684
    .line 685
    aget v6, v3, v11

    .line 686
    .line 687
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v6, v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :pswitch_22
    move/from16 v11, v17

    .line 699
    .line 700
    aget v6, v3, v11

    .line 701
    .line 702
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Ljava/util/List;

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :pswitch_23
    move/from16 v11, v17

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    aget v6, v3, v11

    .line 718
    .line 719
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :pswitch_24
    move/from16 v11, v17

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    aget v6, v3, v11

    .line 734
    .line 735
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_3

    .line 745
    .line 746
    :pswitch_25
    move/from16 v11, v17

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    aget v6, v3, v11

    .line 750
    .line 751
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :pswitch_26
    move/from16 v11, v17

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    aget v6, v3, v11

    .line 766
    .line 767
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :pswitch_27
    move/from16 v11, v17

    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    aget v6, v3, v11

    .line 782
    .line 783
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_2

    .line 793
    .line 794
    :pswitch_28
    move/from16 v11, v17

    .line 795
    .line 796
    aget v6, v3, v11

    .line 797
    .line 798
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :pswitch_29
    move/from16 v11, v17

    .line 810
    .line 811
    aget v6, v3, v11

    .line 812
    .line 813
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Ljava/util/List;

    .line 818
    .line 819
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-static {v6, v7, v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_2

    .line 827
    .line 828
    :pswitch_2a
    move/from16 v11, v17

    .line 829
    .line 830
    aget v6, v3, v11

    .line 831
    .line 832
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Ljava/util/List;

    .line 837
    .line 838
    invoke-static {v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_2

    .line 842
    .line 843
    :pswitch_2b
    move/from16 v11, v17

    .line 844
    .line 845
    aget v6, v3, v11

    .line 846
    .line 847
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Ljava/util/List;

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_3

    .line 858
    .line 859
    :pswitch_2c
    move/from16 v11, v17

    .line 860
    .line 861
    const/4 v14, 0x0

    .line 862
    aget v6, v3, v11

    .line 863
    .line 864
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ljava/util/List;

    .line 869
    .line 870
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :pswitch_2d
    move/from16 v11, v17

    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    aget v6, v3, v11

    .line 879
    .line 880
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    check-cast v7, Ljava/util/List;

    .line 885
    .line 886
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_3

    .line 890
    .line 891
    :pswitch_2e
    move/from16 v11, v17

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    aget v6, v3, v11

    .line 895
    .line 896
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :pswitch_2f
    move/from16 v11, v17

    .line 908
    .line 909
    const/4 v14, 0x0

    .line 910
    aget v6, v3, v11

    .line 911
    .line 912
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Ljava/util/List;

    .line 917
    .line 918
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_3

    .line 922
    .line 923
    :pswitch_30
    move/from16 v11, v17

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    aget v6, v3, v11

    .line 927
    .line 928
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    check-cast v7, Ljava/util/List;

    .line 933
    .line 934
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_3

    .line 938
    .line 939
    :pswitch_31
    move/from16 v11, v17

    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    aget v6, v3, v11

    .line 943
    .line 944
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    check-cast v7, Ljava/util/List;

    .line 949
    .line 950
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_3

    .line 954
    .line 955
    :pswitch_32
    move/from16 v11, v17

    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    aget v6, v3, v11

    .line 959
    .line 960
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    check-cast v7, Ljava/util/List;

    .line 965
    .line 966
    invoke-static {v6, v7, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_3

    .line 970
    .line 971
    :pswitch_33
    move/from16 v11, v17

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    and-int/2addr v6, v10

    .line 975
    if-eqz v6, :cond_3

    .line 976
    .line 977
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    move-object v8, v2

    .line 986
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 987
    .line 988
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_3

    .line 992
    .line 993
    :pswitch_34
    move/from16 v11, v17

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    and-int/2addr v6, v10

    .line 997
    if-eqz v6, :cond_3

    .line 998
    .line 999
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v6

    .line 1003
    move-object v8, v2

    .line 1004
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1005
    .line 1006
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :pswitch_35
    move/from16 v11, v17

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    and-int/2addr v6, v10

    .line 1015
    if-eqz v6, :cond_3

    .line 1016
    .line 1017
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    move-object v7, v2

    .line 1022
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1023
    .line 1024
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_3

    .line 1028
    .line 1029
    :pswitch_36
    move/from16 v11, v17

    .line 1030
    .line 1031
    const/4 v14, 0x0

    .line 1032
    and-int/2addr v6, v10

    .line 1033
    if-eqz v6, :cond_3

    .line 1034
    .line 1035
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v6

    .line 1039
    move-object v8, v2

    .line 1040
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1041
    .line 1042
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_3

    .line 1046
    .line 1047
    :pswitch_37
    move/from16 v11, v17

    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    and-int/2addr v6, v10

    .line 1051
    if-eqz v6, :cond_3

    .line 1052
    .line 1053
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    move-object v7, v2

    .line 1058
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1059
    .line 1060
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_3

    .line 1064
    .line 1065
    :pswitch_38
    move/from16 v11, v17

    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    and-int/2addr v6, v10

    .line 1069
    if-eqz v6, :cond_3

    .line 1070
    .line 1071
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    move-object v7, v2

    .line 1076
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1077
    .line 1078
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_3

    .line 1082
    .line 1083
    :pswitch_39
    move/from16 v11, v17

    .line 1084
    .line 1085
    const/4 v14, 0x0

    .line 1086
    and-int/2addr v6, v10

    .line 1087
    if-eqz v6, :cond_3

    .line 1088
    .line 1089
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    move-object v7, v2

    .line 1094
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1095
    .line 1096
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_3

    .line 1100
    .line 1101
    :pswitch_3a
    move/from16 v11, v17

    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    and-int/2addr v6, v10

    .line 1105
    if-eqz v6, :cond_3

    .line 1106
    .line 1107
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1112
    .line 1113
    move-object v7, v2

    .line 1114
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1115
    .line 1116
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_3

    .line 1120
    .line 1121
    :pswitch_3b
    move/from16 v11, v17

    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    and-int/2addr v6, v10

    .line 1125
    if-eqz v6, :cond_3

    .line 1126
    .line 1127
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    move-object v8, v2

    .line 1136
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1137
    .line 1138
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_3

    .line 1142
    .line 1143
    :pswitch_3c
    move/from16 v11, v17

    .line 1144
    .line 1145
    const/4 v14, 0x0

    .line 1146
    and-int/2addr v6, v10

    .line 1147
    if-eqz v6, :cond_3

    .line 1148
    .line 1149
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    invoke-static {v12, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_3

    .line 1157
    .line 1158
    :pswitch_3d
    move/from16 v11, v17

    .line 1159
    .line 1160
    const/4 v14, 0x0

    .line 1161
    and-int/2addr v6, v10

    .line 1162
    if-eqz v6, :cond_3

    .line 1163
    .line 1164
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1165
    .line 1166
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    move-object v7, v2

    .line 1171
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1172
    .line 1173
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_3

    .line 1177
    .line 1178
    :pswitch_3e
    move/from16 v11, v17

    .line 1179
    .line 1180
    const/4 v14, 0x0

    .line 1181
    and-int/2addr v6, v10

    .line 1182
    if-eqz v6, :cond_3

    .line 1183
    .line 1184
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    move-object v7, v2

    .line 1189
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1190
    .line 1191
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_3

    .line 1195
    .line 1196
    :pswitch_3f
    move/from16 v11, v17

    .line 1197
    .line 1198
    const/4 v14, 0x0

    .line 1199
    and-int/2addr v6, v10

    .line 1200
    if-eqz v6, :cond_3

    .line 1201
    .line 1202
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v6

    .line 1206
    move-object v8, v2

    .line 1207
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1208
    .line 1209
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_3

    .line 1213
    :pswitch_40
    move/from16 v11, v17

    .line 1214
    .line 1215
    const/4 v14, 0x0

    .line 1216
    and-int/2addr v6, v10

    .line 1217
    if-eqz v6, :cond_3

    .line 1218
    .line 1219
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    move-object v7, v2

    .line 1224
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1225
    .line 1226
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_3

    .line 1230
    :pswitch_41
    move/from16 v11, v17

    .line 1231
    .line 1232
    const/4 v14, 0x0

    .line 1233
    and-int/2addr v6, v10

    .line 1234
    if-eqz v6, :cond_3

    .line 1235
    .line 1236
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v6

    .line 1240
    move-object v8, v2

    .line 1241
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1242
    .line 1243
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_3

    .line 1247
    :pswitch_42
    move/from16 v11, v17

    .line 1248
    .line 1249
    const/4 v14, 0x0

    .line 1250
    and-int/2addr v6, v10

    .line 1251
    if-eqz v6, :cond_3

    .line 1252
    .line 1253
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v6

    .line 1257
    move-object v8, v2

    .line 1258
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1259
    .line 1260
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_3

    .line 1264
    :pswitch_43
    move/from16 v11, v17

    .line 1265
    .line 1266
    const/4 v14, 0x0

    .line 1267
    and-int/2addr v6, v10

    .line 1268
    if-eqz v6, :cond_3

    .line 1269
    .line 1270
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1271
    .line 1272
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    move-object v7, v2

    .line 1277
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1278
    .line 1279
    invoke-virtual {v7, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_3

    .line 1283
    :pswitch_44
    move/from16 v11, v17

    .line 1284
    .line 1285
    const/4 v14, 0x0

    .line 1286
    and-int/2addr v6, v10

    .line 1287
    if-eqz v6, :cond_3

    .line 1288
    .line 1289
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1290
    .line 1291
    invoke-virtual {v6, v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v6

    .line 1295
    move-object v8, v2

    .line 1296
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1297
    .line 1298
    invoke-virtual {v8, v12, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 1299
    .line 1300
    .line 1301
    :cond_3
    :goto_3
    add-int/lit8 v8, v11, 0x3

    .line 1302
    .line 1303
    goto/16 :goto_0

    .line 1304
    .line 1305
    :cond_4
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 1306
    .line 1307
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    move-object v0, v1

    .line 1313
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 1314
    .line 1315
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->e(Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
.end method

.method public final U(ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 9
    .line 10
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Li;->B(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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

.method public final a(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final b(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->F(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->E(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/ArrayDecoders$Registers;)I

    .line 17
    .line 18
    .line 19
    return-void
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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
.end method

.method public final c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 16
    .line 17
    iget-object v9, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h:[I

    .line 18
    .line 19
    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j:I

    .line 20
    .line 21
    iget v11, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i:I

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->c:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-lt v0, v3, :cond_0

    .line 32
    .line 33
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->d:I

    .line 34
    .line 35
    if-gt v0, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->O(II)I

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    move v7, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const/4 v3, -0x1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-gez v7, :cond_6

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    :goto_3
    if-ge v11, v10, :cond_1

    .line 53
    .line 54
    aget v0, v9, v11

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    if-eqz v13, :cond_c

    .line 63
    .line 64
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_4
    move-object v0, v2

    .line 70
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 71
    .line 72
    iput-object v13, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-nez v13, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v13, v0

    .line 86
    goto :goto_6

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v6, v1

    .line 89
    :goto_5
    move v15, v11

    .line 90
    goto/16 :goto_13

    .line 91
    .line 92
    :cond_3
    :goto_6
    invoke-virtual {v8, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_7
    if-ge v11, v10, :cond_5

    .line 100
    .line 101
    aget v0, v9, v11

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    if-eqz v13, :cond_c

    .line 110
    .line 111
    :goto_8
    goto :goto_4

    .line 112
    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :try_start_3
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 117
    .line 118
    .line 119
    move-result v14
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/4 v12, 0x3

    .line 123
    const v18, 0xfffff

    .line 124
    .line 125
    .line 126
    iget-object v15, v1, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 127
    .line 128
    packed-switch v14, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v13, v0

    .line 138
    goto :goto_b

    .line 139
    :catch_0
    :goto_9
    move-object v6, v1

    .line 140
    move-object v14, v4

    .line 141
    :catch_1
    :goto_a
    move v15, v11

    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_7
    :goto_b
    invoke-virtual {v8, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)Z

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    :goto_c
    if-ge v11, v10, :cond_8

    .line 151
    .line 152
    aget v0, v9, v11

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_8
    if-eqz v13, :cond_c

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 168
    .line 169
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v0, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_d
    move-object v6, v1

    .line 183
    move-object v14, v4

    .line 184
    :goto_e
    move v15, v11

    .line 185
    goto/16 :goto_12

    .line 186
    .line 187
    :pswitch_1
    and-int v3, v3, v18

    .line 188
    .line 189
    int-to-long v14, v3

    .line 190
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->u()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_d

    .line 210
    :pswitch_2
    and-int v3, v3, v18

    .line 211
    .line 212
    int-to-long v14, v3

    .line 213
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->t()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_d

    .line 233
    :pswitch_3
    and-int v3, v3, v18

    .line 234
    .line 235
    int-to-long v14, v3

    .line 236
    const/4 v3, 0x1

    .line 237
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->s()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :pswitch_4
    and-int v3, v3, v18

    .line 258
    .line 259
    int-to-long v14, v3

    .line 260
    const/4 v3, 0x5

    .line 261
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->r()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_d

    .line 281
    :pswitch_5
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->l()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 291
    .line 292
    .line 293
    and-int v3, v3, v18

    .line 294
    .line 295
    int-to-long v14, v3

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :pswitch_6
    and-int v3, v3, v18

    .line 308
    .line 309
    int-to-long v14, v3

    .line 310
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->y()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_d

    .line 330
    .line 331
    :pswitch_7
    and-int v3, v3, v18

    .line 332
    .line 333
    int-to-long v14, v3

    .line 334
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :pswitch_8
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 351
    .line 352
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v12, 0x2

    .line 357
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2, v0, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :pswitch_9
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->J(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :pswitch_a
    and-int v3, v3, v18

    .line 377
    .line 378
    int-to-long v14, v3

    .line 379
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->i()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_b
    and-int v3, v3, v18

    .line 401
    .line 402
    int-to-long v14, v3

    .line 403
    const/4 v3, 0x5

    .line 404
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->m()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_d

    .line 424
    .line 425
    :pswitch_c
    and-int v3, v3, v18

    .line 426
    .line 427
    int-to-long v14, v3

    .line 428
    const/4 v3, 0x1

    .line 429
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->n()J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :pswitch_d
    and-int v3, v3, v18

    .line 451
    .line 452
    int-to-long v14, v3

    .line 453
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->p()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :pswitch_e
    and-int v3, v3, v18

    .line 475
    .line 476
    int-to-long v14, v3

    .line 477
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 481
    .line 482
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->z()J

    .line 483
    .line 484
    .line 485
    move-result-wide v17

    .line 486
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :pswitch_f
    and-int v3, v3, v18

    .line 499
    .line 500
    int-to-long v14, v3

    .line 501
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->q()J

    .line 507
    .line 508
    .line 509
    move-result-wide v17

    .line 510
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_d

    .line 521
    .line 522
    :pswitch_10
    and-int v3, v3, v18

    .line 523
    .line 524
    int-to-long v14, v3

    .line 525
    const/4 v3, 0x5

    .line 526
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->o()F

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :pswitch_11
    and-int v3, v3, v18

    .line 548
    .line 549
    int-to-long v14, v3

    .line 550
    const/4 v3, 0x1

    .line 551
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->k()D

    .line 557
    .line 558
    .line 559
    move-result-wide v17

    .line 560
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v2, v14, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :pswitch_12
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    throw v16

    .line 580
    :pswitch_13
    and-int v0, v3, v18

    .line 581
    .line 582
    int-to-long v14, v0

    .line 583
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 584
    .line 585
    .line 586
    move-result-object v6
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 587
    move-object/from16 v7, p3

    .line 588
    .line 589
    move-object v5, v4

    .line 590
    move-wide v3, v14

    .line 591
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->H(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 592
    .line 593
    .line 594
    move-object v4, v5

    .line 595
    goto/16 :goto_d

    .line 596
    .line 597
    :catch_2
    move-object v6, v1

    .line 598
    move-object v14, v5

    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :pswitch_14
    and-int v0, v3, v18

    .line 602
    .line 603
    int-to-long v5, v0

    .line 604
    :try_start_7
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->q(Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    :pswitch_15
    and-int v0, v3, v18

    .line 614
    .line 615
    int-to-long v5, v0

    .line 616
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->p(Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :pswitch_16
    and-int v0, v3, v18

    .line 626
    .line 627
    int-to-long v5, v0

    .line 628
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->o(Ljava/util/List;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_d

    .line 636
    .line 637
    :pswitch_17
    and-int v0, v3, v18

    .line 638
    .line 639
    int-to-long v5, v0

    .line 640
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->n(Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_d

    .line 648
    .line 649
    :pswitch_18
    and-int v0, v3, v18

    .line 650
    .line 651
    int-to-long v5, v0

    .line 652
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->h(Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 663
    .line 664
    goto/16 :goto_d

    .line 665
    .line 666
    :pswitch_19
    and-int v0, v3, v18

    .line 667
    .line 668
    int-to-long v5, v0

    .line 669
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->s(Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_d

    .line 677
    .line 678
    :pswitch_1a
    and-int v0, v3, v18

    .line 679
    .line 680
    int-to-long v5, v0

    .line 681
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_d

    .line 689
    .line 690
    :pswitch_1b
    and-int v0, v3, v18

    .line 691
    .line 692
    int-to-long v5, v0

    .line 693
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->i(Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_d

    .line 701
    .line 702
    :pswitch_1c
    and-int v0, v3, v18

    .line 703
    .line 704
    int-to-long v5, v0

    .line 705
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->j(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_d

    .line 713
    .line 714
    :pswitch_1d
    and-int v0, v3, v18

    .line 715
    .line 716
    int-to-long v5, v0

    .line 717
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->l(Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_d

    .line 725
    .line 726
    :pswitch_1e
    and-int v0, v3, v18

    .line 727
    .line 728
    int-to-long v5, v0

    .line 729
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->t(Ljava/util/List;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :pswitch_1f
    and-int v0, v3, v18

    .line 739
    .line 740
    int-to-long v5, v0

    .line 741
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->m(Ljava/util/List;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :pswitch_20
    and-int v0, v3, v18

    .line 751
    .line 752
    int-to-long v5, v0

    .line 753
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->k(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :pswitch_21
    and-int v0, v3, v18

    .line 763
    .line 764
    int-to-long v5, v0

    .line 765
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->g(Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_d

    .line 773
    .line 774
    :pswitch_22
    and-int v0, v3, v18

    .line 775
    .line 776
    int-to-long v5, v0

    .line 777
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->q(Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :pswitch_23
    and-int v0, v3, v18

    .line 787
    .line 788
    int-to-long v5, v0

    .line 789
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->p(Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_d

    .line 797
    .line 798
    :pswitch_24
    and-int v0, v3, v18

    .line 799
    .line 800
    int-to-long v5, v0

    .line 801
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->o(Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :pswitch_25
    and-int v0, v3, v18

    .line 811
    .line 812
    int-to-long v5, v0

    .line 813
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->n(Ljava/util/List;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_d

    .line 821
    .line 822
    :pswitch_26
    and-int v0, v3, v18

    .line 823
    .line 824
    int-to-long v5, v0

    .line 825
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->h(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 836
    .line 837
    goto/16 :goto_d

    .line 838
    .line 839
    :pswitch_27
    and-int v0, v3, v18

    .line 840
    .line 841
    int-to-long v5, v0

    .line 842
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->s(Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_d

    .line 850
    .line 851
    :pswitch_28
    and-int v0, v3, v18

    .line 852
    .line 853
    int-to-long v5, v0

    .line 854
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->f(Ljava/util/List;)V
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 859
    .line 860
    .line 861
    goto/16 :goto_d

    .line 862
    .line 863
    :pswitch_29
    :try_start_8
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 864
    .line 865
    .line 866
    move-result-object v5
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 867
    move-object/from16 v6, p3

    .line 868
    .line 869
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->I(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 870
    .line 871
    .line 872
    move-object v14, v4

    .line 873
    move-object v0, v6

    .line 874
    move-object v6, v1

    .line 875
    goto/16 :goto_e

    .line 876
    .line 877
    :catch_3
    move-object v14, v4

    .line 878
    move-object v0, v6

    .line 879
    move-object v6, v1

    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :catch_4
    move-object/from16 v0, p3

    .line 883
    .line 884
    goto/16 :goto_9

    .line 885
    .line 886
    :pswitch_2a
    move-object v14, v4

    .line 887
    move-object v0, v6

    .line 888
    move-object v6, v1

    .line 889
    :try_start_a
    invoke-virtual {v6, v2, v3, v14}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->K(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_e

    .line 893
    .line 894
    :catchall_1
    move-exception v0

    .line 895
    goto/16 :goto_5

    .line 896
    .line 897
    :pswitch_2b
    move-object v14, v4

    .line 898
    move-object v0, v6

    .line 899
    move-object v6, v1

    .line 900
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 901
    .line 902
    .line 903
    move-result-wide v3

    .line 904
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->d(Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :pswitch_2c
    move-object v14, v4

    .line 914
    move-object v0, v6

    .line 915
    move-object v6, v1

    .line 916
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v3

    .line 920
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->i(Ljava/util/List;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_e

    .line 928
    .line 929
    :pswitch_2d
    move-object v14, v4

    .line 930
    move-object v0, v6

    .line 931
    move-object v6, v1

    .line 932
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v3

    .line 936
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->j(Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_e

    .line 944
    .line 945
    :pswitch_2e
    move-object v14, v4

    .line 946
    move-object v0, v6

    .line 947
    move-object v6, v1

    .line 948
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->l(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_e

    .line 960
    .line 961
    :pswitch_2f
    move-object v14, v4

    .line 962
    move-object v0, v6

    .line 963
    move-object v6, v1

    .line 964
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 965
    .line 966
    .line 967
    move-result-wide v3

    .line 968
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->t(Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_e

    .line 976
    .line 977
    :pswitch_30
    move-object v14, v4

    .line 978
    move-object v0, v6

    .line 979
    move-object v6, v1

    .line 980
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->m(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_e

    .line 992
    .line 993
    :pswitch_31
    move-object v14, v4

    .line 994
    move-object v0, v6

    .line 995
    move-object v6, v1

    .line 996
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->k(Ljava/util/List;)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_e

    .line 1008
    .line 1009
    :pswitch_32
    move-object v14, v4

    .line 1010
    move-object v0, v6

    .line 1011
    move-object v6, v1

    .line 1012
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v3

    .line 1016
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->g(Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_e

    .line 1024
    .line 1025
    :pswitch_33
    move-object v14, v4

    .line 1026
    move-object v0, v6

    .line 1027
    move-object v6, v1

    .line 1028
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->v(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 1033
    .line 1034
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v14, v1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_e

    .line 1048
    .line 1049
    :pswitch_34
    move-object v14, v4

    .line 1050
    move-object v0, v6

    .line 1051
    move-object v6, v1

    .line 1052
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v3

    .line 1056
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1060
    .line 1061
    move v15, v11

    .line 1062
    :try_start_b
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->u()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v11

    .line 1066
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_12

    .line 1073
    .line 1074
    :catchall_2
    move-exception v0

    .line 1075
    goto/16 :goto_13

    .line 1076
    .line 1077
    :pswitch_35
    move-object v14, v4

    .line 1078
    move-object v0, v6

    .line 1079
    move v15, v11

    .line 1080
    move-object v6, v1

    .line 1081
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v3

    .line 1085
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->t()I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_12

    .line 1101
    .line 1102
    :pswitch_36
    move-object v14, v4

    .line 1103
    move-object v0, v6

    .line 1104
    move v15, v11

    .line 1105
    move-object v6, v1

    .line 1106
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v3

    .line 1110
    const/4 v1, 0x1

    .line 1111
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->s()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v11

    .line 1120
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_12

    .line 1127
    .line 1128
    :pswitch_37
    move-object v14, v4

    .line 1129
    move-object v0, v6

    .line 1130
    move v15, v11

    .line 1131
    move-object v6, v1

    .line 1132
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v3

    .line 1136
    const/4 v1, 0x5

    .line 1137
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->r()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_12

    .line 1153
    .line 1154
    :pswitch_38
    move-object v14, v4

    .line 1155
    move-object v0, v6

    .line 1156
    move v15, v11

    .line 1157
    move-object v6, v1

    .line 1158
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->l()I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v3

    .line 1174
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_12

    .line 1181
    .line 1182
    :pswitch_39
    move-object v14, v4

    .line 1183
    move-object v0, v6

    .line 1184
    move v15, v11

    .line 1185
    move-object v6, v1

    .line 1186
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v3

    .line 1190
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->y()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_12

    .line 1206
    .line 1207
    :pswitch_3a
    move-object v14, v4

    .line 1208
    move-object v0, v6

    .line 1209
    move v15, v11

    .line 1210
    move-object v6, v1

    .line 1211
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v3

    .line 1215
    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_12

    .line 1226
    .line 1227
    :pswitch_3b
    move-object v14, v4

    .line 1228
    move-object v0, v6

    .line 1229
    move v15, v11

    .line 1230
    move-object v6, v1

    .line 1231
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->v(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 1236
    .line 1237
    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    const/4 v12, 0x2

    .line 1242
    invoke-virtual {v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v14, v1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_12

    .line 1252
    .line 1253
    :pswitch_3c
    move-object v14, v4

    .line 1254
    move-object v0, v6

    .line 1255
    move v15, v11

    .line 1256
    move-object v6, v1

    .line 1257
    invoke-virtual {v6, v2, v3, v14}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->J(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_12

    .line 1264
    .line 1265
    :pswitch_3d
    move-object v14, v4

    .line 1266
    move-object v0, v6

    .line 1267
    move v15, v11

    .line 1268
    move-object v6, v1

    .line 1269
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v3

    .line 1273
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->i()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1283
    .line 1284
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->k(Ljava/lang/Object;JZ)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_12

    .line 1291
    .line 1292
    :pswitch_3e
    move-object v14, v4

    .line 1293
    move-object v0, v6

    .line 1294
    move v15, v11

    .line 1295
    move-object v6, v1

    .line 1296
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v3

    .line 1300
    const/4 v1, 0x5

    .line 1301
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->m()I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_12

    .line 1317
    .line 1318
    :pswitch_3f
    move-object v14, v4

    .line 1319
    move-object v0, v6

    .line 1320
    move v15, v11

    .line 1321
    move-object v6, v1

    .line 1322
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v3

    .line 1326
    const/4 v1, 0x1

    .line 1327
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->n()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v11

    .line 1336
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_12

    .line 1343
    .line 1344
    :pswitch_40
    move-object v14, v4

    .line 1345
    move-object v0, v6

    .line 1346
    move v15, v11

    .line 1347
    move-object v6, v1

    .line 1348
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v3

    .line 1352
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->p()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_12

    .line 1368
    .line 1369
    :pswitch_41
    move-object v14, v4

    .line 1370
    move-object v0, v6

    .line 1371
    move v15, v11

    .line 1372
    move-object v6, v1

    .line 1373
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v3

    .line 1377
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->z()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v11

    .line 1386
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_12

    .line 1393
    .line 1394
    :pswitch_42
    move-object v14, v4

    .line 1395
    move-object v0, v6

    .line 1396
    move v15, v11

    .line 1397
    move-object v6, v1

    .line 1398
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v3

    .line 1402
    invoke-virtual {v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->q()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v11

    .line 1411
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_12

    .line 1418
    .line 1419
    :pswitch_43
    move-object v14, v4

    .line 1420
    move-object v0, v6

    .line 1421
    move v15, v11

    .line 1422
    move-object v6, v1

    .line 1423
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v3

    .line 1427
    const/4 v1, 0x5

    .line 1428
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->o()F

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1438
    .line 1439
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->n(Ljava/lang/Object;JF)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_12

    .line 1446
    :pswitch_44
    move-object v14, v4

    .line 1447
    move-object v0, v6

    .line 1448
    move v15, v11

    .line 1449
    move-object v6, v1

    .line 1450
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->z(I)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v3

    .line 1454
    const/4 v1, 0x1

    .line 1455
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->v(I)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->k()D

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v11

    .line 1464
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1465
    .line 1466
    move-object v1, v2

    .line 1467
    move-wide v2, v3

    .line 1468
    move-wide v4, v11

    .line 1469
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;JD)V
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1470
    .line 1471
    .line 1472
    move-object v2, v1

    .line 1473
    :try_start_d
    invoke-virtual {v6, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1474
    .line 1475
    .line 1476
    goto :goto_12

    .line 1477
    :catchall_3
    move-exception v0

    .line 1478
    move-object v2, v1

    .line 1479
    goto :goto_13

    .line 1480
    :catch_5
    move-object v2, v1

    .line 1481
    goto :goto_f

    .line 1482
    :catch_6
    move-object v6, v1

    .line 1483
    move-object v14, v4

    .line 1484
    move v15, v11

    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    :catch_7
    :goto_f
    :try_start_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    if-nez v13, :cond_a

    .line 1491
    .line 1492
    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    move-object v13, v0

    .line 1497
    :cond_a
    invoke-virtual {v8, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/CodedInputStreamReader;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1501
    if-nez v0, :cond_d

    .line 1502
    .line 1503
    move v11, v15

    .line 1504
    :goto_10
    if-ge v11, v10, :cond_b

    .line 1505
    .line 1506
    aget v0, v9, v11

    .line 1507
    .line 1508
    invoke-virtual {v6, v0, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    add-int/lit8 v11, v11, 0x1

    .line 1512
    .line 1513
    goto :goto_10

    .line 1514
    :cond_b
    if-eqz v13, :cond_c

    .line 1515
    .line 1516
    goto/16 :goto_8

    .line 1517
    .line 1518
    :cond_c
    :goto_11
    return-void

    .line 1519
    :cond_d
    :goto_12
    move-object v1, v6

    .line 1520
    move-object v4, v14

    .line 1521
    move v11, v15

    .line 1522
    move-object/from16 v6, p3

    .line 1523
    .line 1524
    goto/16 :goto_0

    .line 1525
    .line 1526
    :goto_13
    move v11, v15

    .line 1527
    :goto_14
    if-ge v11, v10, :cond_e

    .line 1528
    .line 1529
    aget v1, v9, v11

    .line 1530
    .line 1531
    invoke-virtual {v6, v1, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v11, v11, 0x1

    .line 1535
    .line 1536
    goto :goto_14

    .line 1537
    :cond_e
    if-eqz v13, :cond_f

    .line 1538
    .line 1539
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 1540
    .line 1541
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    move-object v1, v2

    .line 1545
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 1546
    .line 1547
    iput-object v13, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 1548
    .line 1549
    :cond_f
    throw v0

    .line 1550
    nop

    .line 1551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
.end method

.method public final d(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 35
    .line 36
    invoke-virtual {v9, p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, p2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 66
    .line 67
    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 82
    .line 83
    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 104
    .line 105
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 150
    .line 151
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 212
    .line 213
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 252
    .line 253
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 276
    .line 277
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 300
    .line 301
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 324
    .line 325
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 344
    .line 345
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 364
    .line 365
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 386
    .line 387
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 405
    .line 406
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 426
    .line 427
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 447
    .line 448
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 474
    .line 475
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 503
    .line 504
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_3

    .line 521
    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    return v4

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 41
    .line 42
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_2
    add-int/2addr v3, v4

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    mul-int/lit8 v3, v3, 0x35

    .line 95
    .line 96
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v3, v3, 0x35

    .line 112
    .line 113
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_2

    .line 118
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v3, v3, 0x35

    .line 125
    .line 126
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_2

    .line 131
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v3, v3, 0x35

    .line 138
    .line 139
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_2

    .line 144
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 153
    .line 154
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    mul-int/lit8 v3, v3, 0x35

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x35

    .line 190
    .line 191
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    mul-int/lit8 v3, v3, 0x35

    .line 212
    .line 213
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 214
    .line 215
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    :goto_3
    move v8, v9

    .line 230
    :cond_0
    add-int/2addr v8, v3

    .line 231
    move v3, v8

    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_2

    .line 239
    .line 240
    mul-int/lit8 v3, v3, 0x35

    .line 241
    .line 242
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    mul-int/lit8 v3, v3, 0x35

    .line 255
    .line 256
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v3, v3, 0x35

    .line 273
    .line 274
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    mul-int/lit8 v3, v3, 0x35

    .line 287
    .line 288
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_2

    .line 321
    .line 322
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 325
    .line 326
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    mul-int/lit8 v3, v3, 0x35

    .line 349
    .line 350
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 351
    .line 352
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 373
    .line 374
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 375
    .line 376
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 387
    .line 388
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 389
    .line 390
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_14
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 401
    .line 402
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_1

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 413
    .line 414
    add-int/2addr v3, v10

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 418
    .line 419
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 420
    .line 421
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 434
    .line 435
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 442
    .line 443
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 444
    .line 445
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 456
    .line 457
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 458
    .line 459
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 468
    .line 469
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 476
    .line 477
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 478
    .line 479
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 486
    .line 487
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 488
    .line 489
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_1c
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 500
    .line 501
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_1

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    goto :goto_4

    .line 512
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 513
    .line 514
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 515
    .line 516
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 529
    .line 530
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 531
    .line 532
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    if-eqz v4, :cond_0

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 545
    .line 546
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 553
    .line 554
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 555
    .line 556
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 569
    .line 570
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 579
    .line 580
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 593
    .line 594
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 607
    .line 608
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 619
    .line 620
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 621
    .line 622
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->b(J)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 641
    .line 642
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 643
    .line 644
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 650
    .line 651
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    add-int/2addr p0, v3

    .line 656
    return p0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
.end method

.method public final f(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V
    .locals 11

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;

    .line 8
    .line 9
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 14
    .line 15
    const v4, 0xfffff

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->e(Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 33
    .line 34
    .line 35
    array-length v0, v2

    .line 36
    add-int/lit8 v0, v0, -0x3

    .line 37
    .line 38
    :goto_0
    if-ltz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v3, v2, v0

    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    packed-switch v7, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    and-int/2addr v1, v4

    .line 62
    int-to-long v7, v1

    .line 63
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, p2

    .line 74
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 75
    .line 76
    invoke-virtual {v8, v3, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_1
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    and-int/2addr v1, v4

    .line 88
    int-to-long v7, v1

    .line 89
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    move-object v1, p2

    .line 94
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_2
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    and-int/2addr v1, v4

    .line 108
    int-to-long v7, v1

    .line 109
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move-object v7, p2

    .line 114
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 115
    .line 116
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_3
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    and-int/2addr v1, v4

    .line 128
    int-to-long v7, v1

    .line 129
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 135
    .line 136
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_4
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    and-int/2addr v1, v4

    .line 148
    int-to-long v7, v1

    .line 149
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object v7, p2

    .line 154
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 155
    .line 156
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :pswitch_5
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_0

    .line 166
    .line 167
    and-int/2addr v1, v4

    .line 168
    int-to-long v7, v1

    .line 169
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move-object v7, p2

    .line 174
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 175
    .line 176
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_6
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_0

    .line 186
    .line 187
    and-int/2addr v1, v4

    .line 188
    int-to-long v7, v1

    .line 189
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move-object v7, p2

    .line 194
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 195
    .line 196
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_7
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_0

    .line 206
    .line 207
    and-int/2addr v1, v4

    .line 208
    int-to-long v7, v1

    .line 209
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 210
    .line 211
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 216
    .line 217
    move-object v7, p2

    .line 218
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 219
    .line 220
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_8
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_0

    .line 230
    .line 231
    and-int/2addr v1, v4

    .line 232
    int-to-long v7, v1

    .line 233
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 234
    .line 235
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object v8, p2

    .line 244
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 245
    .line 246
    invoke-virtual {v8, v3, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_9
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_0

    .line 256
    .line 257
    and-int/2addr v1, v4

    .line 258
    int-to-long v7, v1

    .line 259
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 260
    .line 261
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v3, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_a
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_0

    .line 275
    .line 276
    and-int/2addr v1, v4

    .line 277
    int-to-long v7, v1

    .line 278
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 279
    .line 280
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move-object v7, p2

    .line 291
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 292
    .line 293
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_b
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_0

    .line 303
    .line 304
    and-int/2addr v1, v4

    .line 305
    int-to-long v7, v1

    .line 306
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move-object v7, p2

    .line 311
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 312
    .line 313
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_c
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_0

    .line 323
    .line 324
    and-int/2addr v1, v4

    .line 325
    int-to-long v7, v1

    .line 326
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    move-object v1, p2

    .line 331
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 332
    .line 333
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_d
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_0

    .line 343
    .line 344
    and-int/2addr v1, v4

    .line 345
    int-to-long v7, v1

    .line 346
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move-object v7, p2

    .line 351
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 352
    .line 353
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_e
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_0

    .line 363
    .line 364
    and-int/2addr v1, v4

    .line 365
    int-to-long v7, v1

    .line 366
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    move-object v1, p2

    .line 371
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 372
    .line 373
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_f
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_0

    .line 383
    .line 384
    and-int/2addr v1, v4

    .line 385
    int-to-long v7, v1

    .line 386
    invoke-static {p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    move-object v1, p2

    .line 391
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 392
    .line 393
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_10
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_0

    .line 403
    .line 404
    and-int/2addr v1, v4

    .line 405
    int-to-long v7, v1

    .line 406
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 407
    .line 408
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/Float;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move-object v7, p2

    .line 419
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 420
    .line 421
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_11
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_0

    .line 431
    .line 432
    and-int/2addr v1, v4

    .line 433
    int-to-long v7, v1

    .line 434
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 435
    .line 436
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ljava/lang/Double;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    move-object v1, p2

    .line 447
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 448
    .line 449
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_12
    and-int/2addr v1, v4

    .line 455
    int-to-long v7, v1

    .line 456
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 457
    .line 458
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->U(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_13
    aget v3, v2, v0

    .line 468
    .line 469
    and-int/2addr v1, v4

    .line 470
    int-to-long v7, v1

    .line 471
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 472
    .line 473
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v3, v1, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :pswitch_14
    aget v3, v2, v0

    .line 489
    .line 490
    and-int/2addr v1, v4

    .line 491
    int-to-long v7, v1

    .line 492
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 493
    .line 494
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/util/List;

    .line 499
    .line 500
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :pswitch_15
    aget v3, v2, v0

    .line 506
    .line 507
    and-int/2addr v1, v4

    .line 508
    int-to-long v7, v1

    .line 509
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 510
    .line 511
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_16
    aget v3, v2, v0

    .line 523
    .line 524
    and-int/2addr v1, v4

    .line 525
    int-to-long v7, v1

    .line 526
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 527
    .line 528
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_17
    aget v3, v2, v0

    .line 540
    .line 541
    and-int/2addr v1, v4

    .line 542
    int-to-long v7, v1

    .line 543
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 544
    .line 545
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :pswitch_18
    aget v3, v2, v0

    .line 557
    .line 558
    and-int/2addr v1, v4

    .line 559
    int-to-long v7, v1

    .line 560
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 561
    .line 562
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_19
    aget v3, v2, v0

    .line 574
    .line 575
    and-int/2addr v1, v4

    .line 576
    int-to-long v7, v1

    .line 577
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 578
    .line 579
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_1a
    aget v3, v2, v0

    .line 591
    .line 592
    and-int/2addr v1, v4

    .line 593
    int-to-long v7, v1

    .line 594
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 595
    .line 596
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :pswitch_1b
    aget v3, v2, v0

    .line 608
    .line 609
    and-int/2addr v1, v4

    .line 610
    int-to-long v7, v1

    .line 611
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 612
    .line 613
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :pswitch_1c
    aget v3, v2, v0

    .line 625
    .line 626
    and-int/2addr v1, v4

    .line 627
    int-to-long v7, v1

    .line 628
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 629
    .line 630
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_1d
    aget v3, v2, v0

    .line 642
    .line 643
    and-int/2addr v1, v4

    .line 644
    int-to-long v7, v1

    .line 645
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 646
    .line 647
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :pswitch_1e
    aget v3, v2, v0

    .line 659
    .line 660
    and-int/2addr v1, v4

    .line 661
    int-to-long v7, v1

    .line 662
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 663
    .line 664
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :pswitch_1f
    aget v3, v2, v0

    .line 676
    .line 677
    and-int/2addr v1, v4

    .line 678
    int-to-long v7, v1

    .line 679
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 680
    .line 681
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_1

    .line 691
    .line 692
    :pswitch_20
    aget v3, v2, v0

    .line 693
    .line 694
    and-int/2addr v1, v4

    .line 695
    int-to-long v7, v1

    .line 696
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 697
    .line 698
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_1

    .line 708
    .line 709
    :pswitch_21
    aget v3, v2, v0

    .line 710
    .line 711
    and-int/2addr v1, v4

    .line 712
    int-to-long v7, v1

    .line 713
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 714
    .line 715
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v3, v1, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :pswitch_22
    aget v3, v2, v0

    .line 727
    .line 728
    and-int/2addr v1, v4

    .line 729
    int-to-long v7, v1

    .line 730
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 731
    .line 732
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_1

    .line 742
    .line 743
    :pswitch_23
    aget v3, v2, v0

    .line 744
    .line 745
    and-int/2addr v1, v4

    .line 746
    int-to-long v7, v1

    .line 747
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 748
    .line 749
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_1

    .line 759
    .line 760
    :pswitch_24
    aget v3, v2, v0

    .line 761
    .line 762
    and-int/2addr v1, v4

    .line 763
    int-to-long v7, v1

    .line 764
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 765
    .line 766
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_1

    .line 776
    .line 777
    :pswitch_25
    aget v3, v2, v0

    .line 778
    .line 779
    and-int/2addr v1, v4

    .line 780
    int-to-long v7, v1

    .line 781
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 782
    .line 783
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_1

    .line 793
    .line 794
    :pswitch_26
    aget v3, v2, v0

    .line 795
    .line 796
    and-int/2addr v1, v4

    .line 797
    int-to-long v7, v1

    .line 798
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 799
    .line 800
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_1

    .line 810
    .line 811
    :pswitch_27
    aget v3, v2, v0

    .line 812
    .line 813
    and-int/2addr v1, v4

    .line 814
    int-to-long v7, v1

    .line 815
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 816
    .line 817
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_1

    .line 827
    .line 828
    :pswitch_28
    aget v3, v2, v0

    .line 829
    .line 830
    and-int/2addr v1, v4

    .line 831
    int-to-long v7, v1

    .line 832
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 833
    .line 834
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v3, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :pswitch_29
    aget v3, v2, v0

    .line 846
    .line 847
    and-int/2addr v1, v4

    .line 848
    int-to-long v7, v1

    .line 849
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 850
    .line 851
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Ljava/util/List;

    .line 856
    .line 857
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-static {v3, v1, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :pswitch_2a
    aget v3, v2, v0

    .line 867
    .line 868
    and-int/2addr v1, v4

    .line 869
    int-to-long v7, v1

    .line 870
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 871
    .line 872
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/util/List;

    .line 877
    .line 878
    invoke-static {v3, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_1

    .line 882
    .line 883
    :pswitch_2b
    aget v3, v2, v0

    .line 884
    .line 885
    and-int/2addr v1, v4

    .line 886
    int-to-long v7, v1

    .line 887
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 888
    .line 889
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :pswitch_2c
    aget v3, v2, v0

    .line 901
    .line 902
    and-int/2addr v1, v4

    .line 903
    int-to-long v7, v1

    .line 904
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 905
    .line 906
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/util/List;

    .line 911
    .line 912
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_1

    .line 916
    .line 917
    :pswitch_2d
    aget v3, v2, v0

    .line 918
    .line 919
    and-int/2addr v1, v4

    .line 920
    int-to-long v7, v1

    .line 921
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 922
    .line 923
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_1

    .line 933
    .line 934
    :pswitch_2e
    aget v3, v2, v0

    .line 935
    .line 936
    and-int/2addr v1, v4

    .line 937
    int-to-long v7, v1

    .line 938
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 939
    .line 940
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/util/List;

    .line 945
    .line 946
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :pswitch_2f
    aget v3, v2, v0

    .line 952
    .line 953
    and-int/2addr v1, v4

    .line 954
    int-to-long v7, v1

    .line 955
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 956
    .line 957
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :pswitch_30
    aget v3, v2, v0

    .line 969
    .line 970
    and-int/2addr v1, v4

    .line 971
    int-to-long v7, v1

    .line 972
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 973
    .line 974
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Ljava/util/List;

    .line 979
    .line 980
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :pswitch_31
    aget v3, v2, v0

    .line 986
    .line 987
    and-int/2addr v1, v4

    .line 988
    int-to-long v7, v1

    .line 989
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 990
    .line 991
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_1

    .line 1001
    .line 1002
    :pswitch_32
    aget v3, v2, v0

    .line 1003
    .line 1004
    and-int/2addr v1, v4

    .line 1005
    int-to-long v7, v1

    .line 1006
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1007
    .line 1008
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v3, v1, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_1

    .line 1018
    .line 1019
    :pswitch_33
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_0

    .line 1024
    .line 1025
    and-int/2addr v1, v4

    .line 1026
    int-to-long v7, v1

    .line 1027
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1028
    .line 1029
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    move-object v8, p2

    .line 1038
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1039
    .line 1040
    invoke-virtual {v8, v3, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_1

    .line 1044
    .line 1045
    :pswitch_34
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_0

    .line 1050
    .line 1051
    and-int/2addr v1, v4

    .line 1052
    int-to-long v7, v1

    .line 1053
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1054
    .line 1055
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v7

    .line 1059
    move-object v1, p2

    .line 1060
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1061
    .line 1062
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_1

    .line 1066
    .line 1067
    :pswitch_35
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    if-eqz v7, :cond_0

    .line 1072
    .line 1073
    and-int/2addr v1, v4

    .line 1074
    int-to-long v7, v1

    .line 1075
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1076
    .line 1077
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    move-object v7, p2

    .line 1082
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1083
    .line 1084
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_1

    .line 1088
    .line 1089
    :pswitch_36
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    if-eqz v7, :cond_0

    .line 1094
    .line 1095
    and-int/2addr v1, v4

    .line 1096
    int-to-long v7, v1

    .line 1097
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1098
    .line 1099
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v7

    .line 1103
    move-object v1, p2

    .line 1104
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1105
    .line 1106
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_1

    .line 1110
    .line 1111
    :pswitch_37
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    if-eqz v7, :cond_0

    .line 1116
    .line 1117
    and-int/2addr v1, v4

    .line 1118
    int-to-long v7, v1

    .line 1119
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1120
    .line 1121
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    move-object v7, p2

    .line 1126
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1127
    .line 1128
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_1

    .line 1132
    .line 1133
    :pswitch_38
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    if-eqz v7, :cond_0

    .line 1138
    .line 1139
    and-int/2addr v1, v4

    .line 1140
    int-to-long v7, v1

    .line 1141
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1142
    .line 1143
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    move-object v7, p2

    .line 1148
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1149
    .line 1150
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_1

    .line 1154
    .line 1155
    :pswitch_39
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_0

    .line 1160
    .line 1161
    and-int/2addr v1, v4

    .line 1162
    int-to-long v7, v1

    .line 1163
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1164
    .line 1165
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    move-object v7, p2

    .line 1170
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1171
    .line 1172
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_1

    .line 1176
    .line 1177
    :pswitch_3a
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-eqz v7, :cond_0

    .line 1182
    .line 1183
    and-int/2addr v1, v4

    .line 1184
    int-to-long v7, v1

    .line 1185
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1186
    .line 1187
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1192
    .line 1193
    move-object v7, p2

    .line 1194
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1195
    .line 1196
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :pswitch_3b
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    if-eqz v7, :cond_0

    .line 1206
    .line 1207
    and-int/2addr v1, v4

    .line 1208
    int-to-long v7, v1

    .line 1209
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1210
    .line 1211
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    move-object v8, p2

    .line 1220
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1221
    .line 1222
    invoke-virtual {v8, v3, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_1

    .line 1226
    .line 1227
    :pswitch_3c
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_0

    .line 1232
    .line 1233
    and-int/2addr v1, v4

    .line 1234
    int-to-long v7, v1

    .line 1235
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1236
    .line 1237
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v3, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_1

    .line 1245
    .line 1246
    :pswitch_3d
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    if-eqz v7, :cond_0

    .line 1251
    .line 1252
    and-int/2addr v1, v4

    .line 1253
    int-to-long v7, v1

    .line 1254
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1255
    .line 1256
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    move-object v7, p2

    .line 1261
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1262
    .line 1263
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_1

    .line 1267
    .line 1268
    :pswitch_3e
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    if-eqz v7, :cond_0

    .line 1273
    .line 1274
    and-int/2addr v1, v4

    .line 1275
    int-to-long v7, v1

    .line 1276
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1277
    .line 1278
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    move-object v7, p2

    .line 1283
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1284
    .line 1285
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_1

    .line 1289
    .line 1290
    :pswitch_3f
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    if-eqz v7, :cond_0

    .line 1295
    .line 1296
    and-int/2addr v1, v4

    .line 1297
    int-to-long v7, v1

    .line 1298
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1299
    .line 1300
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v7

    .line 1304
    move-object v1, p2

    .line 1305
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1306
    .line 1307
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1

    .line 1311
    :pswitch_40
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-eqz v7, :cond_0

    .line 1316
    .line 1317
    and-int/2addr v1, v4

    .line 1318
    int-to-long v7, v1

    .line 1319
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1320
    .line 1321
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    move-object v7, p2

    .line 1326
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1327
    .line 1328
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1

    .line 1332
    :pswitch_41
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    if-eqz v7, :cond_0

    .line 1337
    .line 1338
    and-int/2addr v1, v4

    .line 1339
    int-to-long v7, v1

    .line 1340
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1341
    .line 1342
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v7

    .line 1346
    move-object v1, p2

    .line 1347
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1348
    .line 1349
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1

    .line 1353
    :pswitch_42
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-eqz v7, :cond_0

    .line 1358
    .line 1359
    and-int/2addr v1, v4

    .line 1360
    int-to-long v7, v1

    .line 1361
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1362
    .line 1363
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v7

    .line 1367
    move-object v1, p2

    .line 1368
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1369
    .line 1370
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1

    .line 1374
    :pswitch_43
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-eqz v7, :cond_0

    .line 1379
    .line 1380
    and-int/2addr v1, v4

    .line 1381
    int-to-long v7, v1

    .line 1382
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1383
    .line 1384
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    move-object v7, p2

    .line 1389
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1390
    .line 1391
    invoke-virtual {v7, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1

    .line 1395
    :pswitch_44
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    if-eqz v7, :cond_0

    .line 1400
    .line 1401
    and-int/2addr v1, v4

    .line 1402
    int-to-long v7, v1

    .line 1403
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1404
    .line 1405
    invoke-virtual {v1, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v7

    .line 1409
    move-object v1, p2

    .line 1410
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1411
    .line 1412
    invoke-virtual {v1, v3, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 1413
    .line 1414
    .line 1415
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x3

    .line 1416
    .line 1417
    goto/16 :goto_0

    .line 1418
    .line 1419
    :cond_1
    return-void

    .line 1420
    :cond_2
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->g:Z

    .line 1421
    .line 1422
    if-eqz v0, :cond_5

    .line 1423
    .line 1424
    array-length v0, v2

    .line 1425
    move v1, v6

    .line 1426
    :goto_2
    if-ge v1, v0, :cond_4

    .line 1427
    .line 1428
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    aget v8, v2, v1

    .line 1433
    .line 1434
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v9

    .line 1438
    packed-switch v9, :pswitch_data_1

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_3

    .line 1442
    .line 1443
    :pswitch_45
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    if-eqz v9, :cond_3

    .line 1448
    .line 1449
    and-int/2addr v7, v4

    .line 1450
    int-to-long v9, v7

    .line 1451
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1452
    .line 1453
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    move-object v10, p2

    .line 1462
    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1463
    .line 1464
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_3

    .line 1468
    .line 1469
    :pswitch_46
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v9

    .line 1473
    if-eqz v9, :cond_3

    .line 1474
    .line 1475
    and-int/2addr v7, v4

    .line 1476
    int-to-long v9, v7

    .line 1477
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v9

    .line 1481
    move-object v7, p2

    .line 1482
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1483
    .line 1484
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_3

    .line 1488
    .line 1489
    :pswitch_47
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v9

    .line 1493
    if-eqz v9, :cond_3

    .line 1494
    .line 1495
    and-int/2addr v7, v4

    .line 1496
    int-to-long v9, v7

    .line 1497
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    move-object v9, p2

    .line 1502
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1503
    .line 1504
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_3

    .line 1508
    .line 1509
    :pswitch_48
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    if-eqz v9, :cond_3

    .line 1514
    .line 1515
    and-int/2addr v7, v4

    .line 1516
    int-to-long v9, v7

    .line 1517
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v9

    .line 1521
    move-object v7, p2

    .line 1522
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1523
    .line 1524
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_3

    .line 1528
    .line 1529
    :pswitch_49
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    if-eqz v9, :cond_3

    .line 1534
    .line 1535
    and-int/2addr v7, v4

    .line 1536
    int-to-long v9, v7

    .line 1537
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    move-object v9, p2

    .line 1542
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1543
    .line 1544
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_3

    .line 1548
    .line 1549
    :pswitch_4a
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    if-eqz v9, :cond_3

    .line 1554
    .line 1555
    and-int/2addr v7, v4

    .line 1556
    int-to-long v9, v7

    .line 1557
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1558
    .line 1559
    .line 1560
    move-result v7

    .line 1561
    move-object v9, p2

    .line 1562
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1563
    .line 1564
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_3

    .line 1568
    .line 1569
    :pswitch_4b
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    if-eqz v9, :cond_3

    .line 1574
    .line 1575
    and-int/2addr v7, v4

    .line 1576
    int-to-long v9, v7

    .line 1577
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    move-object v9, p2

    .line 1582
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1583
    .line 1584
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_3

    .line 1588
    .line 1589
    :pswitch_4c
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    if-eqz v9, :cond_3

    .line 1594
    .line 1595
    and-int/2addr v7, v4

    .line 1596
    int-to-long v9, v7

    .line 1597
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1598
    .line 1599
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1604
    .line 1605
    move-object v9, p2

    .line 1606
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1607
    .line 1608
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_3

    .line 1612
    .line 1613
    :pswitch_4d
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    if-eqz v9, :cond_3

    .line 1618
    .line 1619
    and-int/2addr v7, v4

    .line 1620
    int-to-long v9, v7

    .line 1621
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1622
    .line 1623
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    move-object v10, p2

    .line 1632
    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1633
    .line 1634
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_3

    .line 1638
    .line 1639
    :pswitch_4e
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v9

    .line 1643
    if-eqz v9, :cond_3

    .line 1644
    .line 1645
    and-int/2addr v7, v4

    .line 1646
    int-to-long v9, v7

    .line 1647
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1648
    .line 1649
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    invoke-static {v8, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_3

    .line 1657
    .line 1658
    :pswitch_4f
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    if-eqz v9, :cond_3

    .line 1663
    .line 1664
    and-int/2addr v7, v4

    .line 1665
    int-to-long v9, v7

    .line 1666
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1667
    .line 1668
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v7

    .line 1672
    check-cast v7, Ljava/lang/Boolean;

    .line 1673
    .line 1674
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    move-object v9, p2

    .line 1679
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1680
    .line 1681
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_3

    .line 1685
    .line 1686
    :pswitch_50
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    if-eqz v9, :cond_3

    .line 1691
    .line 1692
    and-int/2addr v7, v4

    .line 1693
    int-to-long v9, v7

    .line 1694
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1695
    .line 1696
    .line 1697
    move-result v7

    .line 1698
    move-object v9, p2

    .line 1699
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1700
    .line 1701
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 1702
    .line 1703
    .line 1704
    goto/16 :goto_3

    .line 1705
    .line 1706
    :pswitch_51
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v9

    .line 1710
    if-eqz v9, :cond_3

    .line 1711
    .line 1712
    and-int/2addr v7, v4

    .line 1713
    int-to-long v9, v7

    .line 1714
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v9

    .line 1718
    move-object v7, p2

    .line 1719
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1720
    .line 1721
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_3

    .line 1725
    .line 1726
    :pswitch_52
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v9

    .line 1730
    if-eqz v9, :cond_3

    .line 1731
    .line 1732
    and-int/2addr v7, v4

    .line 1733
    int-to-long v9, v7

    .line 1734
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    move-object v9, p2

    .line 1739
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1740
    .line 1741
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 1742
    .line 1743
    .line 1744
    goto/16 :goto_3

    .line 1745
    .line 1746
    :pswitch_53
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v9

    .line 1750
    if-eqz v9, :cond_3

    .line 1751
    .line 1752
    and-int/2addr v7, v4

    .line 1753
    int-to-long v9, v7

    .line 1754
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v9

    .line 1758
    move-object v7, p2

    .line 1759
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1760
    .line 1761
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_3

    .line 1765
    .line 1766
    :pswitch_54
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v9

    .line 1770
    if-eqz v9, :cond_3

    .line 1771
    .line 1772
    and-int/2addr v7, v4

    .line 1773
    int-to-long v9, v7

    .line 1774
    invoke-static {p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v9

    .line 1778
    move-object v7, p2

    .line 1779
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1780
    .line 1781
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_3

    .line 1785
    .line 1786
    :pswitch_55
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v9

    .line 1790
    if-eqz v9, :cond_3

    .line 1791
    .line 1792
    and-int/2addr v7, v4

    .line 1793
    int-to-long v9, v7

    .line 1794
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1795
    .line 1796
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    check-cast v7, Ljava/lang/Float;

    .line 1801
    .line 1802
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1803
    .line 1804
    .line 1805
    move-result v7

    .line 1806
    move-object v9, p2

    .line 1807
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1808
    .line 1809
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_3

    .line 1813
    .line 1814
    :pswitch_56
    invoke-virtual {p0, p1, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v9

    .line 1818
    if-eqz v9, :cond_3

    .line 1819
    .line 1820
    and-int/2addr v7, v4

    .line 1821
    int-to-long v9, v7

    .line 1822
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1823
    .line 1824
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v7

    .line 1828
    check-cast v7, Ljava/lang/Double;

    .line 1829
    .line 1830
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v9

    .line 1834
    move-object v7, p2

    .line 1835
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 1836
    .line 1837
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 1838
    .line 1839
    .line 1840
    goto/16 :goto_3

    .line 1841
    .line 1842
    :pswitch_57
    and-int/2addr v7, v4

    .line 1843
    int-to-long v7, v7

    .line 1844
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1845
    .line 1846
    invoke-virtual {v9, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v7

    .line 1850
    invoke-virtual {p0, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->U(ILjava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_3

    .line 1854
    .line 1855
    :pswitch_58
    aget v8, v2, v1

    .line 1856
    .line 1857
    and-int/2addr v7, v4

    .line 1858
    int-to-long v9, v7

    .line 1859
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1860
    .line 1861
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    check-cast v7, Ljava/util/List;

    .line 1866
    .line 1867
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v9

    .line 1871
    invoke-static {v8, v7, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_3

    .line 1875
    .line 1876
    :pswitch_59
    aget v8, v2, v1

    .line 1877
    .line 1878
    and-int/2addr v7, v4

    .line 1879
    int-to-long v9, v7

    .line 1880
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1881
    .line 1882
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    check-cast v7, Ljava/util/List;

    .line 1887
    .line 1888
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1889
    .line 1890
    .line 1891
    goto/16 :goto_3

    .line 1892
    .line 1893
    :pswitch_5a
    aget v8, v2, v1

    .line 1894
    .line 1895
    and-int/2addr v7, v4

    .line 1896
    int-to-long v9, v7

    .line 1897
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1898
    .line 1899
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v7

    .line 1903
    check-cast v7, Ljava/util/List;

    .line 1904
    .line 1905
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_3

    .line 1909
    .line 1910
    :pswitch_5b
    aget v8, v2, v1

    .line 1911
    .line 1912
    and-int/2addr v7, v4

    .line 1913
    int-to-long v9, v7

    .line 1914
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1915
    .line 1916
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    check-cast v7, Ljava/util/List;

    .line 1921
    .line 1922
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_3

    .line 1926
    .line 1927
    :pswitch_5c
    aget v8, v2, v1

    .line 1928
    .line 1929
    and-int/2addr v7, v4

    .line 1930
    int-to-long v9, v7

    .line 1931
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1932
    .line 1933
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v7

    .line 1937
    check-cast v7, Ljava/util/List;

    .line 1938
    .line 1939
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_3

    .line 1943
    .line 1944
    :pswitch_5d
    aget v8, v2, v1

    .line 1945
    .line 1946
    and-int/2addr v7, v4

    .line 1947
    int-to-long v9, v7

    .line 1948
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1949
    .line 1950
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    check-cast v7, Ljava/util/List;

    .line 1955
    .line 1956
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_3

    .line 1960
    .line 1961
    :pswitch_5e
    aget v8, v2, v1

    .line 1962
    .line 1963
    and-int/2addr v7, v4

    .line 1964
    int-to-long v9, v7

    .line 1965
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1966
    .line 1967
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    check-cast v7, Ljava/util/List;

    .line 1972
    .line 1973
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1974
    .line 1975
    .line 1976
    goto/16 :goto_3

    .line 1977
    .line 1978
    :pswitch_5f
    aget v8, v2, v1

    .line 1979
    .line 1980
    and-int/2addr v7, v4

    .line 1981
    int-to-long v9, v7

    .line 1982
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1983
    .line 1984
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v7

    .line 1988
    check-cast v7, Ljava/util/List;

    .line 1989
    .line 1990
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_3

    .line 1994
    .line 1995
    :pswitch_60
    aget v8, v2, v1

    .line 1996
    .line 1997
    and-int/2addr v7, v4

    .line 1998
    int-to-long v9, v7

    .line 1999
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2000
    .line 2001
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v7

    .line 2005
    check-cast v7, Ljava/util/List;

    .line 2006
    .line 2007
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2008
    .line 2009
    .line 2010
    goto/16 :goto_3

    .line 2011
    .line 2012
    :pswitch_61
    aget v8, v2, v1

    .line 2013
    .line 2014
    and-int/2addr v7, v4

    .line 2015
    int-to-long v9, v7

    .line 2016
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2017
    .line 2018
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7

    .line 2022
    check-cast v7, Ljava/util/List;

    .line 2023
    .line 2024
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_3

    .line 2028
    .line 2029
    :pswitch_62
    aget v8, v2, v1

    .line 2030
    .line 2031
    and-int/2addr v7, v4

    .line 2032
    int-to-long v9, v7

    .line 2033
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2034
    .line 2035
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v7

    .line 2039
    check-cast v7, Ljava/util/List;

    .line 2040
    .line 2041
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2042
    .line 2043
    .line 2044
    goto/16 :goto_3

    .line 2045
    .line 2046
    :pswitch_63
    aget v8, v2, v1

    .line 2047
    .line 2048
    and-int/2addr v7, v4

    .line 2049
    int-to-long v9, v7

    .line 2050
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2051
    .line 2052
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v7

    .line 2056
    check-cast v7, Ljava/util/List;

    .line 2057
    .line 2058
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2059
    .line 2060
    .line 2061
    goto/16 :goto_3

    .line 2062
    .line 2063
    :pswitch_64
    aget v8, v2, v1

    .line 2064
    .line 2065
    and-int/2addr v7, v4

    .line 2066
    int-to-long v9, v7

    .line 2067
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2068
    .line 2069
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v7

    .line 2073
    check-cast v7, Ljava/util/List;

    .line 2074
    .line 2075
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_3

    .line 2079
    .line 2080
    :pswitch_65
    aget v8, v2, v1

    .line 2081
    .line 2082
    and-int/2addr v7, v4

    .line 2083
    int-to-long v9, v7

    .line 2084
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2085
    .line 2086
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v7

    .line 2090
    check-cast v7, Ljava/util/List;

    .line 2091
    .line 2092
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2093
    .line 2094
    .line 2095
    goto/16 :goto_3

    .line 2096
    .line 2097
    :pswitch_66
    aget v8, v2, v1

    .line 2098
    .line 2099
    and-int/2addr v7, v4

    .line 2100
    int-to-long v9, v7

    .line 2101
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2102
    .line 2103
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v7

    .line 2107
    check-cast v7, Ljava/util/List;

    .line 2108
    .line 2109
    invoke-static {v8, v7, p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2110
    .line 2111
    .line 2112
    goto/16 :goto_3

    .line 2113
    .line 2114
    :pswitch_67
    aget v8, v2, v1

    .line 2115
    .line 2116
    and-int/2addr v7, v4

    .line 2117
    int-to-long v9, v7

    .line 2118
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2119
    .line 2120
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    check-cast v7, Ljava/util/List;

    .line 2125
    .line 2126
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2127
    .line 2128
    .line 2129
    goto/16 :goto_3

    .line 2130
    .line 2131
    :pswitch_68
    aget v8, v2, v1

    .line 2132
    .line 2133
    and-int/2addr v7, v4

    .line 2134
    int-to-long v9, v7

    .line 2135
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2136
    .line 2137
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    check-cast v7, Ljava/util/List;

    .line 2142
    .line 2143
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2144
    .line 2145
    .line 2146
    goto/16 :goto_3

    .line 2147
    .line 2148
    :pswitch_69
    aget v8, v2, v1

    .line 2149
    .line 2150
    and-int/2addr v7, v4

    .line 2151
    int-to-long v9, v7

    .line 2152
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2153
    .line 2154
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v7

    .line 2158
    check-cast v7, Ljava/util/List;

    .line 2159
    .line 2160
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2161
    .line 2162
    .line 2163
    goto/16 :goto_3

    .line 2164
    .line 2165
    :pswitch_6a
    aget v8, v2, v1

    .line 2166
    .line 2167
    and-int/2addr v7, v4

    .line 2168
    int-to-long v9, v7

    .line 2169
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2170
    .line 2171
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    check-cast v7, Ljava/util/List;

    .line 2176
    .line 2177
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2178
    .line 2179
    .line 2180
    goto/16 :goto_3

    .line 2181
    .line 2182
    :pswitch_6b
    aget v8, v2, v1

    .line 2183
    .line 2184
    and-int/2addr v7, v4

    .line 2185
    int-to-long v9, v7

    .line 2186
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2187
    .line 2188
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v7

    .line 2192
    check-cast v7, Ljava/util/List;

    .line 2193
    .line 2194
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2195
    .line 2196
    .line 2197
    goto/16 :goto_3

    .line 2198
    .line 2199
    :pswitch_6c
    aget v8, v2, v1

    .line 2200
    .line 2201
    and-int/2addr v7, v4

    .line 2202
    int-to-long v9, v7

    .line 2203
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2204
    .line 2205
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    check-cast v7, Ljava/util/List;

    .line 2210
    .line 2211
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2212
    .line 2213
    .line 2214
    goto/16 :goto_3

    .line 2215
    .line 2216
    :pswitch_6d
    aget v8, v2, v1

    .line 2217
    .line 2218
    and-int/2addr v7, v4

    .line 2219
    int-to-long v9, v7

    .line 2220
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2221
    .line 2222
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v7

    .line 2226
    check-cast v7, Ljava/util/List;

    .line 2227
    .line 2228
    invoke-static {v8, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 2229
    .line 2230
    .line 2231
    goto/16 :goto_3

    .line 2232
    .line 2233
    :pswitch_6e
    aget v8, v2, v1

    .line 2234
    .line 2235
    and-int/2addr v7, v4

    .line 2236
    int-to-long v9, v7

    .line 2237
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2238
    .line 2239
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v7

    .line 2243
    check-cast v7, Ljava/util/List;

    .line 2244
    .line 2245
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v9

    .line 2249
    invoke-static {v8, v7, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 2250
    .line 2251
    .line 2252
    goto/16 :goto_3

    .line 2253
    .line 2254
    :pswitch_6f
    aget v8, v2, v1

    .line 2255
    .line 2256
    and-int/2addr v7, v4

    .line 2257
    int-to-long v9, v7

    .line 2258
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2259
    .line 2260
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v7

    .line 2264
    check-cast v7, Ljava/util/List;

    .line 2265
    .line 2266
    invoke-static {v8, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 2267
    .line 2268
    .line 2269
    goto/16 :goto_3

    .line 2270
    .line 2271
    :pswitch_70
    aget v8, v2, v1

    .line 2272
    .line 2273
    and-int/2addr v7, v4

    .line 2274
    int-to-long v9, v7

    .line 2275
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2276
    .line 2277
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v7

    .line 2281
    check-cast v7, Ljava/util/List;

    .line 2282
    .line 2283
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2284
    .line 2285
    .line 2286
    goto/16 :goto_3

    .line 2287
    .line 2288
    :pswitch_71
    aget v8, v2, v1

    .line 2289
    .line 2290
    and-int/2addr v7, v4

    .line 2291
    int-to-long v9, v7

    .line 2292
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2293
    .line 2294
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v7

    .line 2298
    check-cast v7, Ljava/util/List;

    .line 2299
    .line 2300
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2301
    .line 2302
    .line 2303
    goto/16 :goto_3

    .line 2304
    .line 2305
    :pswitch_72
    aget v8, v2, v1

    .line 2306
    .line 2307
    and-int/2addr v7, v4

    .line 2308
    int-to-long v9, v7

    .line 2309
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2310
    .line 2311
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v7

    .line 2315
    check-cast v7, Ljava/util/List;

    .line 2316
    .line 2317
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2318
    .line 2319
    .line 2320
    goto/16 :goto_3

    .line 2321
    .line 2322
    :pswitch_73
    aget v8, v2, v1

    .line 2323
    .line 2324
    and-int/2addr v7, v4

    .line 2325
    int-to-long v9, v7

    .line 2326
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2327
    .line 2328
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v7

    .line 2332
    check-cast v7, Ljava/util/List;

    .line 2333
    .line 2334
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2335
    .line 2336
    .line 2337
    goto/16 :goto_3

    .line 2338
    .line 2339
    :pswitch_74
    aget v8, v2, v1

    .line 2340
    .line 2341
    and-int/2addr v7, v4

    .line 2342
    int-to-long v9, v7

    .line 2343
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2344
    .line 2345
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v7

    .line 2349
    check-cast v7, Ljava/util/List;

    .line 2350
    .line 2351
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2352
    .line 2353
    .line 2354
    goto/16 :goto_3

    .line 2355
    .line 2356
    :pswitch_75
    aget v8, v2, v1

    .line 2357
    .line 2358
    and-int/2addr v7, v4

    .line 2359
    int-to-long v9, v7

    .line 2360
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2361
    .line 2362
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v7

    .line 2366
    check-cast v7, Ljava/util/List;

    .line 2367
    .line 2368
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2369
    .line 2370
    .line 2371
    goto/16 :goto_3

    .line 2372
    .line 2373
    :pswitch_76
    aget v8, v2, v1

    .line 2374
    .line 2375
    and-int/2addr v7, v4

    .line 2376
    int-to-long v9, v7

    .line 2377
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2378
    .line 2379
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v7

    .line 2383
    check-cast v7, Ljava/util/List;

    .line 2384
    .line 2385
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2386
    .line 2387
    .line 2388
    goto/16 :goto_3

    .line 2389
    .line 2390
    :pswitch_77
    aget v8, v2, v1

    .line 2391
    .line 2392
    and-int/2addr v7, v4

    .line 2393
    int-to-long v9, v7

    .line 2394
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2395
    .line 2396
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v7

    .line 2400
    check-cast v7, Ljava/util/List;

    .line 2401
    .line 2402
    invoke-static {v8, v7, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Writer;Z)V

    .line 2403
    .line 2404
    .line 2405
    goto/16 :goto_3

    .line 2406
    .line 2407
    :pswitch_78
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v9

    .line 2411
    if-eqz v9, :cond_3

    .line 2412
    .line 2413
    and-int/2addr v7, v4

    .line 2414
    int-to-long v9, v7

    .line 2415
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2416
    .line 2417
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v7

    .line 2421
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v9

    .line 2425
    move-object v10, p2

    .line 2426
    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2427
    .line 2428
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 2429
    .line 2430
    .line 2431
    goto/16 :goto_3

    .line 2432
    .line 2433
    :pswitch_79
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v9

    .line 2437
    if-eqz v9, :cond_3

    .line 2438
    .line 2439
    and-int/2addr v7, v4

    .line 2440
    int-to-long v9, v7

    .line 2441
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2442
    .line 2443
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v9

    .line 2447
    move-object v7, p2

    .line 2448
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2449
    .line 2450
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->o(IJ)V

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_3

    .line 2454
    .line 2455
    :pswitch_7a
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v9

    .line 2459
    if-eqz v9, :cond_3

    .line 2460
    .line 2461
    and-int/2addr v7, v4

    .line 2462
    int-to-long v9, v7

    .line 2463
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2464
    .line 2465
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2466
    .line 2467
    .line 2468
    move-result v7

    .line 2469
    move-object v9, p2

    .line 2470
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2471
    .line 2472
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->n(II)V

    .line 2473
    .line 2474
    .line 2475
    goto/16 :goto_3

    .line 2476
    .line 2477
    :pswitch_7b
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v9

    .line 2481
    if-eqz v9, :cond_3

    .line 2482
    .line 2483
    and-int/2addr v7, v4

    .line 2484
    int-to-long v9, v7

    .line 2485
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2486
    .line 2487
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 2488
    .line 2489
    .line 2490
    move-result-wide v9

    .line 2491
    move-object v7, p2

    .line 2492
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2493
    .line 2494
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->m(IJ)V

    .line 2495
    .line 2496
    .line 2497
    goto/16 :goto_3

    .line 2498
    .line 2499
    :pswitch_7c
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v9

    .line 2503
    if-eqz v9, :cond_3

    .line 2504
    .line 2505
    and-int/2addr v7, v4

    .line 2506
    int-to-long v9, v7

    .line 2507
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2508
    .line 2509
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    move-object v9, p2

    .line 2514
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2515
    .line 2516
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->l(II)V

    .line 2517
    .line 2518
    .line 2519
    goto/16 :goto_3

    .line 2520
    .line 2521
    :pswitch_7d
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v9

    .line 2525
    if-eqz v9, :cond_3

    .line 2526
    .line 2527
    and-int/2addr v7, v4

    .line 2528
    int-to-long v9, v7

    .line 2529
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2530
    .line 2531
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2532
    .line 2533
    .line 2534
    move-result v7

    .line 2535
    move-object v9, p2

    .line 2536
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2537
    .line 2538
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->d(II)V

    .line 2539
    .line 2540
    .line 2541
    goto/16 :goto_3

    .line 2542
    .line 2543
    :pswitch_7e
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v9

    .line 2547
    if-eqz v9, :cond_3

    .line 2548
    .line 2549
    and-int/2addr v7, v4

    .line 2550
    int-to-long v9, v7

    .line 2551
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2552
    .line 2553
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2554
    .line 2555
    .line 2556
    move-result v7

    .line 2557
    move-object v9, p2

    .line 2558
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2559
    .line 2560
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->p(II)V

    .line 2561
    .line 2562
    .line 2563
    goto/16 :goto_3

    .line 2564
    .line 2565
    :pswitch_7f
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v9

    .line 2569
    if-eqz v9, :cond_3

    .line 2570
    .line 2571
    and-int/2addr v7, v4

    .line 2572
    int-to-long v9, v7

    .line 2573
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2574
    .line 2575
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v7

    .line 2579
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 2580
    .line 2581
    move-object v9, p2

    .line 2582
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2583
    .line 2584
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 2585
    .line 2586
    .line 2587
    goto/16 :goto_3

    .line 2588
    .line 2589
    :pswitch_80
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v9

    .line 2593
    if-eqz v9, :cond_3

    .line 2594
    .line 2595
    and-int/2addr v7, v4

    .line 2596
    int-to-long v9, v7

    .line 2597
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2598
    .line 2599
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v7

    .line 2603
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v9

    .line 2607
    move-object v10, p2

    .line 2608
    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2609
    .line 2610
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;)V

    .line 2611
    .line 2612
    .line 2613
    goto/16 :goto_3

    .line 2614
    .line 2615
    :pswitch_81
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v9

    .line 2619
    if-eqz v9, :cond_3

    .line 2620
    .line 2621
    and-int/2addr v7, v4

    .line 2622
    int-to-long v9, v7

    .line 2623
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2624
    .line 2625
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v7

    .line 2629
    invoke-static {v8, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->V(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 2630
    .line 2631
    .line 2632
    goto/16 :goto_3

    .line 2633
    .line 2634
    :pswitch_82
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v9

    .line 2638
    if-eqz v9, :cond_3

    .line 2639
    .line 2640
    and-int/2addr v7, v4

    .line 2641
    int-to-long v9, v7

    .line 2642
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2643
    .line 2644
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v7

    .line 2648
    move-object v9, p2

    .line 2649
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2650
    .line 2651
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->a(IZ)V

    .line 2652
    .line 2653
    .line 2654
    goto/16 :goto_3

    .line 2655
    .line 2656
    :pswitch_83
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v9

    .line 2660
    if-eqz v9, :cond_3

    .line 2661
    .line 2662
    and-int/2addr v7, v4

    .line 2663
    int-to-long v9, v7

    .line 2664
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2665
    .line 2666
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2667
    .line 2668
    .line 2669
    move-result v7

    .line 2670
    move-object v9, p2

    .line 2671
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2672
    .line 2673
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->e(II)V

    .line 2674
    .line 2675
    .line 2676
    goto/16 :goto_3

    .line 2677
    .line 2678
    :pswitch_84
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v9

    .line 2682
    if-eqz v9, :cond_3

    .line 2683
    .line 2684
    and-int/2addr v7, v4

    .line 2685
    int-to-long v9, v7

    .line 2686
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2687
    .line 2688
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 2689
    .line 2690
    .line 2691
    move-result-wide v9

    .line 2692
    move-object v7, p2

    .line 2693
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2694
    .line 2695
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->f(IJ)V

    .line 2696
    .line 2697
    .line 2698
    goto :goto_3

    .line 2699
    :pswitch_85
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v9

    .line 2703
    if-eqz v9, :cond_3

    .line 2704
    .line 2705
    and-int/2addr v7, v4

    .line 2706
    int-to-long v9, v7

    .line 2707
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2708
    .line 2709
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 2710
    .line 2711
    .line 2712
    move-result v7

    .line 2713
    move-object v9, p2

    .line 2714
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2715
    .line 2716
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->i(II)V

    .line 2717
    .line 2718
    .line 2719
    goto :goto_3

    .line 2720
    :pswitch_86
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v9

    .line 2724
    if-eqz v9, :cond_3

    .line 2725
    .line 2726
    and-int/2addr v7, v4

    .line 2727
    int-to-long v9, v7

    .line 2728
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2729
    .line 2730
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 2731
    .line 2732
    .line 2733
    move-result-wide v9

    .line 2734
    move-object v7, p2

    .line 2735
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2736
    .line 2737
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->q(IJ)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_3

    .line 2741
    :pswitch_87
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v9

    .line 2745
    if-eqz v9, :cond_3

    .line 2746
    .line 2747
    and-int/2addr v7, v4

    .line 2748
    int-to-long v9, v7

    .line 2749
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2750
    .line 2751
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v9

    .line 2755
    move-object v7, p2

    .line 2756
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2757
    .line 2758
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->j(IJ)V

    .line 2759
    .line 2760
    .line 2761
    goto :goto_3

    .line 2762
    :pswitch_88
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v9

    .line 2766
    if-eqz v9, :cond_3

    .line 2767
    .line 2768
    and-int/2addr v7, v4

    .line 2769
    int-to-long v9, v7

    .line 2770
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2771
    .line 2772
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 2773
    .line 2774
    .line 2775
    move-result v7

    .line 2776
    move-object v9, p2

    .line 2777
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2778
    .line 2779
    invoke-virtual {v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->g(IF)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_3

    .line 2783
    :pswitch_89
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v9

    .line 2787
    if-eqz v9, :cond_3

    .line 2788
    .line 2789
    and-int/2addr v7, v4

    .line 2790
    int-to-long v9, v7

    .line 2791
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2792
    .line 2793
    invoke-virtual {v7, p1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 2794
    .line 2795
    .line 2796
    move-result-wide v9

    .line 2797
    move-object v7, p2

    .line 2798
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;

    .line 2799
    .line 2800
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStreamWriter;->c(ID)V

    .line 2801
    .line 2802
    .line 2803
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 2804
    .line 2805
    goto/16 :goto_2

    .line 2806
    .line 2807
    :cond_4
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 2808
    .line 2809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2810
    .line 2811
    .line 2812
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 2813
    .line 2814
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 2815
    .line 2816
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->e(Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 2817
    .line 2818
    .line 2819
    return-void

    .line 2820
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->T(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Writer;)V

    .line 2821
    .line 2822
    .line 2823
    return-void

    .line 2824
    nop

    .line 2825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 15
    .line 16
    invoke-virtual {p3, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->j(I)V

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

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v0

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v0, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-nez v10, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/16 v11, 0x9

    .line 75
    .line 76
    if-eq v10, v11, :cond_b

    .line 77
    .line 78
    const/16 v11, 0x11

    .line 79
    .line 80
    if-eq v10, v11, :cond_b

    .line 81
    .line 82
    const/16 v6, 0x1b

    .line 83
    .line 84
    if-eq v10, v6, :cond_8

    .line 85
    .line 86
    const/16 v6, 0x3c

    .line 87
    .line 88
    if-eq v10, v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x44

    .line 91
    .line 92
    if-eq v10, v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x31

    .line 95
    .line 96
    if-eq v10, v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x32

    .line 99
    .line 100
    if-eq v10, v6, :cond_5

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_5
    and-int v6, v9, v0

    .line 105
    .line 106
    int-to-long v6, v6

    .line 107
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 108
    .line 109
    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 114
    .line 115
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Li;->B(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    throw p0

    .line 139
    :cond_7
    invoke-virtual {p0, p1, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    and-int v6, v9, v0

    .line 150
    .line 151
    int-to-long v6, v6

    .line 152
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 153
    .line 154
    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_e

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    and-int v6, v9, v0

    .line 166
    .line 167
    int-to-long v6, v6

    .line 168
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 169
    .line 170
    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move v7, v1

    .line 188
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-ge v7, v8, :cond_e

    .line 193
    .line 194
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    if-ne v3, v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    and-int/2addr v7, v4

    .line 216
    if-eqz v7, :cond_d

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    move v6, v1

    .line 220
    :goto_3
    if-eqz v6, :cond_e

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    and-int v6, v9, v0

    .line 227
    .line 228
    int-to-long v6, v6

    .line 229
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 230
    .line 231
    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_e

    .line 240
    .line 241
    :goto_4
    return v1

    .line 242
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_f
    return v6
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lxk0;->r(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lwu0;->a()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
    .line 10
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
.end method

.method public final l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Protobuf;->c:Lcom/google/crypto/tink/shaded/protobuf/Protobuf;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Protobuf;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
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

.method public final m(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    move v7, v4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :goto_0
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 15
    .line 16
    array-length v10, v9

    .line 17
    if-ge v5, v10, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    aget v11, v9, v5

    .line 24
    .line 25
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    const/16 v13, 0x11

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    if-gt v12, v13, :cond_0

    .line 33
    .line 34
    add-int/lit8 v13, v5, 0x2

    .line 35
    .line 36
    aget v9, v9, v13

    .line 37
    .line 38
    and-int v13, v9, v4

    .line 39
    .line 40
    ushr-int/lit8 v9, v9, 0x14

    .line 41
    .line 42
    shl-int v9, v14, v9

    .line 43
    .line 44
    if-eq v13, v7, :cond_1

    .line 45
    .line 46
    int-to-long v7, v13

    .line 47
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    move v7, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v9, 0x0

    .line 54
    :cond_1
    :goto_1
    and-int/2addr v10, v4

    .line 55
    int-to-long v3, v10

    .line 56
    const/16 v15, 0x3f

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    packed-switch v12, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_0
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v11, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_2
    add-int/2addr v6, v3

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :pswitch_1
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_7

    .line 94
    .line 95
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    shl-long v10, v3, v14

    .line 104
    .line 105
    shr-long/2addr v3, v15

    .line 106
    xor-long/2addr v3, v10

    .line 107
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_3
    add-int/2addr v3, v9

    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    shl-int/lit8 v9, v3, 0x1

    .line 128
    .line 129
    shr-int/lit8 v3, v3, 0x1f

    .line 130
    .line 131
    xor-int/2addr v3, v9

    .line 132
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_4
    add-int/2addr v3, v4

    .line 137
    goto :goto_2

    .line 138
    :pswitch_3
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-static {v11, v13, v6}, Lxk0;->q(III)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :pswitch_4
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-static {v11, v10, v6}, Lxk0;->q(III)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :pswitch_5
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_7

    .line 167
    .line 168
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_4

    .line 181
    :pswitch_6
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto :goto_4

    .line 200
    :pswitch_7
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 211
    .line 212
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->a(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_8
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 233
    .line 234
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 235
    .line 236
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;->a(Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3, v3, v9, v6}, Lxk0;->G(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :pswitch_9
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 263
    .line 264
    if-eqz v4, :cond_2

    .line 265
    .line 266
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 267
    .line 268
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3, v3, v4, v6}, Lxk0;->G(IIII)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    :goto_5
    move v6, v3

    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->g(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    :goto_6
    add-int/2addr v3, v4

    .line 294
    add-int/2addr v3, v6

    .line 295
    goto :goto_5

    .line 296
    :pswitch_a
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    invoke-static {v11, v14, v6}, Lxk0;->q(III)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :pswitch_b
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->c(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_c
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_7

    .line 325
    .line 326
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->d(I)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_d
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_7

    .line 337
    .line 338
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_e
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_7

    .line 357
    .line 358
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :pswitch_f
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_7

    .line 377
    .line 378
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :pswitch_10
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_7

    .line 397
    .line 398
    invoke-static {v11, v10, v6}, Lxk0;->q(III)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :pswitch_11
    invoke-virtual {v0, v1, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_7

    .line 409
    .line 410
    invoke-static {v11, v13, v6}, Lxk0;->q(III)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 425
    .line 426
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 427
    .line 428
    invoke-virtual {v9, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_b

    .line 432
    .line 433
    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/util/List;

    .line 438
    .line 439
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_3

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    goto :goto_8

    .line 453
    :cond_3
    const/4 v10, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    :goto_7
    if-ge v10, v9, :cond_4

    .line 456
    .line 457
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 462
    .line 463
    invoke-static {v11, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    add-int/2addr v12, v13

    .line 468
    add-int/lit8 v10, v10, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_4
    :goto_8
    add-int/2addr v6, v12

    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/util/List;

    .line 479
    .line 480
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->p(Ljava/util/List;)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-lez v3, :cond_7

    .line 485
    .line 486
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/util/List;

    .line 501
    .line 502
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->n(Ljava/util/List;)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-lez v3, :cond_7

    .line 507
    .line 508
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-lez v3, :cond_7

    .line 529
    .line 530
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-lez v3, :cond_7

    .line 551
    .line 552
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    goto/16 :goto_b

    .line 561
    .line 562
    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->c(Ljava/util/List;)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-lez v3, :cond_7

    .line 573
    .line 574
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    goto/16 :goto_b

    .line 583
    .line 584
    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->s(Ljava/util/List;)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-lez v3, :cond_7

    .line 595
    .line 596
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    goto/16 :goto_b

    .line 605
    .line 606
    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ljava/util/List;

    .line 611
    .line 612
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-lez v3, :cond_7

    .line 619
    .line 620
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-lez v3, :cond_7

    .line 641
    .line 642
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    goto/16 :goto_b

    .line 651
    .line 652
    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-lez v3, :cond_7

    .line 663
    .line 664
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    goto/16 :goto_b

    .line 673
    .line 674
    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-lez v3, :cond_7

    .line 685
    .line 686
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    goto/16 :goto_b

    .line 695
    .line 696
    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->u(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-lez v3, :cond_7

    .line 707
    .line 708
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    goto/16 :goto_b

    .line 717
    .line 718
    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->k(Ljava/util/List;)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-lez v3, :cond_7

    .line 729
    .line 730
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    goto/16 :goto_b

    .line 739
    .line 740
    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-lez v3, :cond_7

    .line 751
    .line 752
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    goto/16 :goto_b

    .line 761
    .line 762
    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-lez v3, :cond_7

    .line 773
    .line 774
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    invoke-static {v3, v4, v3, v6}, Lxk0;->G(IIII)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    goto/16 :goto_b

    .line 783
    .line 784
    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->o(ILjava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    :goto_9
    add-int/2addr v6, v3

    .line 795
    goto/16 :goto_b

    .line 796
    .line 797
    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->m(ILjava/util/List;)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    goto :goto_9

    .line 808
    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    goto :goto_9

    .line 819
    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    goto :goto_9

    .line 830
    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Ljava/util/List;

    .line 835
    .line 836
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    goto :goto_9

    .line 841
    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/util/List;

    .line 846
    .line 847
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->r(ILjava/util/List;)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    goto :goto_9

    .line 852
    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a(ILjava/util/List;)I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    goto :goto_9

    .line 863
    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Ljava/util/List;

    .line 868
    .line 869
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v11, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    goto :goto_9

    .line 878
    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->q(ILjava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    goto :goto_9

    .line 889
    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Ljava/util/List;

    .line 894
    .line 895
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 896
    .line 897
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-nez v3, :cond_5

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    goto :goto_a

    .line 905
    :cond_5
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    add-int/2addr v4, v14

    .line 910
    mul-int/2addr v4, v3

    .line 911
    :goto_a
    add-int/2addr v6, v4

    .line 912
    goto/16 :goto_b

    .line 913
    .line 914
    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    goto/16 :goto_9

    .line 925
    .line 926
    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    goto/16 :goto_9

    .line 937
    .line 938
    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Ljava/util/List;

    .line 943
    .line 944
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->h(ILjava/util/List;)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    goto/16 :goto_9

    .line 949
    .line 950
    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Ljava/util/List;

    .line 955
    .line 956
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->t(ILjava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    goto/16 :goto_9

    .line 961
    .line 962
    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->j(ILjava/util/List;)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    goto/16 :goto_9

    .line 973
    .line 974
    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Ljava/util/List;

    .line 979
    .line 980
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    goto/16 :goto_9

    .line 985
    .line 986
    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    goto/16 :goto_9

    .line 997
    .line 998
    :pswitch_33
    and-int/2addr v9, v8

    .line 999
    if-eqz v9, :cond_7

    .line 1000
    .line 1001
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 1006
    .line 1007
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-static {v11, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    goto/16 :goto_2

    .line 1016
    .line 1017
    :pswitch_34
    and-int/2addr v9, v8

    .line 1018
    if-eqz v9, :cond_7

    .line 1019
    .line 1020
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    shl-long v10, v3, v14

    .line 1029
    .line 1030
    shr-long/2addr v3, v15

    .line 1031
    xor-long/2addr v3, v10

    .line 1032
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    goto/16 :goto_3

    .line 1037
    .line 1038
    :pswitch_35
    and-int/2addr v9, v8

    .line 1039
    if-eqz v9, :cond_7

    .line 1040
    .line 1041
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    shl-int/lit8 v9, v3, 0x1

    .line 1050
    .line 1051
    shr-int/lit8 v3, v3, 0x1f

    .line 1052
    .line 1053
    xor-int/2addr v3, v9

    .line 1054
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    goto/16 :goto_4

    .line 1059
    .line 1060
    :pswitch_36
    and-int v3, v8, v9

    .line 1061
    .line 1062
    if-eqz v3, :cond_7

    .line 1063
    .line 1064
    invoke-static {v11, v13, v6}, Lxk0;->q(III)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    goto/16 :goto_b

    .line 1069
    .line 1070
    :pswitch_37
    and-int v3, v8, v9

    .line 1071
    .line 1072
    if-eqz v3, :cond_7

    .line 1073
    .line 1074
    invoke-static {v11, v10, v6}, Lxk0;->q(III)I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    goto/16 :goto_b

    .line 1079
    .line 1080
    :pswitch_38
    and-int/2addr v9, v8

    .line 1081
    if-eqz v9, :cond_7

    .line 1082
    .line 1083
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    goto/16 :goto_4

    .line 1096
    .line 1097
    :pswitch_39
    and-int/2addr v9, v8

    .line 1098
    if-eqz v9, :cond_7

    .line 1099
    .line 1100
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    goto/16 :goto_4

    .line 1113
    .line 1114
    :pswitch_3a
    and-int/2addr v9, v8

    .line 1115
    if-eqz v9, :cond_7

    .line 1116
    .line 1117
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1122
    .line 1123
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->a(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    goto/16 :goto_2

    .line 1128
    .line 1129
    :pswitch_3b
    and-int/2addr v9, v8

    .line 1130
    if-eqz v9, :cond_7

    .line 1131
    .line 1132
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1141
    .line 1142
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 1143
    .line 1144
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;

    .line 1149
    .line 1150
    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;->a(Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-static {v3, v3, v9, v6}, Lxk0;->G(IIII)I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    goto/16 :goto_b

    .line 1159
    .line 1160
    :pswitch_3c
    and-int/2addr v9, v8

    .line 1161
    if-eqz v9, :cond_7

    .line 1162
    .line 1163
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1168
    .line 1169
    if-eqz v4, :cond_6

    .line 1170
    .line 1171
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1172
    .line 1173
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    invoke-static {v3, v3, v4, v6}, Lxk0;->G(IIII)I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    goto/16 :goto_5

    .line 1186
    .line 1187
    :cond_6
    check-cast v3, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->g(Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    goto/16 :goto_6

    .line 1198
    .line 1199
    :pswitch_3d
    and-int v3, v8, v9

    .line 1200
    .line 1201
    if-eqz v3, :cond_7

    .line 1202
    .line 1203
    invoke-static {v11, v14, v6}, Lxk0;->q(III)I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    goto :goto_b

    .line 1208
    :pswitch_3e
    and-int v3, v8, v9

    .line 1209
    .line 1210
    if-eqz v3, :cond_7

    .line 1211
    .line 1212
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->c(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    goto/16 :goto_2

    .line 1217
    .line 1218
    :pswitch_3f
    and-int v3, v8, v9

    .line 1219
    .line 1220
    if-eqz v3, :cond_7

    .line 1221
    .line 1222
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->d(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    goto/16 :goto_2

    .line 1227
    .line 1228
    :pswitch_40
    and-int/2addr v9, v8

    .line 1229
    if-eqz v9, :cond_7

    .line 1230
    .line 1231
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    goto/16 :goto_4

    .line 1244
    .line 1245
    :pswitch_41
    and-int/2addr v9, v8

    .line 1246
    if-eqz v9, :cond_7

    .line 1247
    .line 1248
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v3

    .line 1252
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v9

    .line 1256
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    goto/16 :goto_3

    .line 1261
    .line 1262
    :pswitch_42
    and-int/2addr v9, v8

    .line 1263
    if-eqz v9, :cond_7

    .line 1264
    .line 1265
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v3

    .line 1269
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    goto/16 :goto_3

    .line 1278
    .line 1279
    :pswitch_43
    and-int v3, v8, v9

    .line 1280
    .line 1281
    if-eqz v3, :cond_7

    .line 1282
    .line 1283
    invoke-static {v11, v10, v6}, Lxk0;->q(III)I

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    goto :goto_b

    .line 1288
    :pswitch_44
    and-int v3, v8, v9

    .line 1289
    .line 1290
    if-eqz v3, :cond_7

    .line 1291
    .line 1292
    invoke-static {v11, v13, v6}, Lxk0;->q(III)I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    :cond_7
    :goto_b
    add-int/lit8 v5, v5, 0x3

    .line 1297
    .line 1298
    const v4, 0xfffff

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_0

    .line 1302
    .line 1303
    :cond_8
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 1304
    .line 1305
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->b()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    add-int/2addr v0, v6

    .line 1317
    return v0

    .line 1318
    nop

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->w(I)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;->memoizedHashCode:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->n()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v3, v6, :cond_2

    .line 49
    .line 50
    packed-switch v3, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 63
    .line 64
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 71
    .line 72
    iput-boolean v1, v7, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->a:Z

    .line 73
    .line 74
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->a(Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :pswitch_2
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 95
    .line 96
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 107
    .line 108
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 114
    .line 115
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->e:Z

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->u(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 45
    .line 46
    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->u(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 68
    .line 69
    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 93
    .line 94
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l:Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;

    .line 105
    .line 106
    invoke-virtual {v1, p1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/ListFieldSchema;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->t(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 121
    .line 122
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 140
    .line 141
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 159
    .line 160
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 179
    .line 180
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_0

    .line 197
    .line 198
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 199
    .line 200
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_c
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_0

    .line 217
    .line 218
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 219
    .line 220
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 237
    .line 238
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 239
    .line 240
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->t(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_0

    .line 262
    .line 263
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 264
    .line 265
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_0

    .line 282
    .line 283
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 284
    .line 285
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->k(Ljava/lang/Object;JZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_0

    .line 302
    .line 303
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 304
    .line 305
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_0

    .line 322
    .line 323
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 324
    .line 325
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_0

    .line 342
    .line 343
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 344
    .line 345
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->n(Ljava/lang/Object;JI)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_0

    .line 362
    .line 363
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 364
    .line 365
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_0

    .line 382
    .line 383
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 384
    .line 385
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JJ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_16
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_0

    .line 402
    .line 403
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 404
    .line 405
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->n(Ljava/lang/Object;JF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_17
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_0

    .line 422
    .line 423
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 424
    .line 425
    invoke-virtual {v4, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    move-object v5, p1

    .line 430
    invoke-virtual/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;JD)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 437
    .line 438
    move-object p1, v5

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_1
    move-object v5, p1

    .line 442
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 443
    .line 444
    invoke-static {p0, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->w(Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public final n(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I
    .locals 12

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 7
    .line 8
    array-length v5, v4

    .line 9
    if-ge v2, v5, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    aget v7, v4, v2

    .line 20
    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v5, v8

    .line 25
    int-to-long v8, v5

    .line 26
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->a()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lt v6, v5, :cond_0

    .line 33
    .line 34
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->a()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-gt v6, v5, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, v2, 0x2

    .line 43
    .line 44
    aget v4, v4, v5

    .line 45
    .line 46
    :cond_0
    const/16 v4, 0x3f

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    packed-switch v6, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :pswitch_0
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_1
    add-int/2addr v3, v4

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :pswitch_1
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    shl-long v8, v5, v11

    .line 97
    .line 98
    shr-long v4, v5, v4

    .line 99
    .line 100
    xor-long/2addr v4, v8

    .line 101
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_2
    add-int/2addr v4, v7

    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    shl-int/lit8 v6, v4, 0x1

    .line 122
    .line 123
    shr-int/lit8 v4, v4, 0x1f

    .line 124
    .line 125
    xor-int/2addr v4, v6

    .line 126
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    :goto_3
    add-int/2addr v4, v5

    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-static {v7, v10, v3}, Lxk0;->q(III)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :pswitch_4
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-static {v7, v5, v3}, Lxk0;->q(III)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :pswitch_5
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_3

    .line 175
    :pswitch_6
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto :goto_3

    .line 194
    :pswitch_7
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 201
    .line 202
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 207
    .line 208
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->a(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_8
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 221
    .line 222
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 231
    .line 232
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 233
    .line 234
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;->a(Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v4, v4, v6, v3}, Lxk0;->G(IIII)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :pswitch_9
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_6

    .line 255
    .line 256
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 257
    .line 258
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 263
    .line 264
    if-eqz v5, :cond_1

    .line 265
    .line 266
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 267
    .line 268
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v4, v4, v5, v3}, Lxk0;->G(IIII)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->g(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    :goto_4
    add-int/2addr v4, v5

    .line 293
    add-int/2addr v4, v3

    .line 294
    move v3, v4

    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :pswitch_a
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_6

    .line 302
    .line 303
    invoke-static {v7, v11, v3}, Lxk0;->q(III)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :pswitch_b
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->c(I)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_c
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->d(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_d
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_6

    .line 338
    .line 339
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->A(Ljava/lang/Object;J)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :pswitch_e
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_6

    .line 358
    .line 359
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    :goto_5
    add-int/2addr v4, v6

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_f
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_6

    .line 379
    .line 380
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->B(Ljava/lang/Object;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    goto :goto_5

    .line 393
    :pswitch_10
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_6

    .line 398
    .line 399
    invoke-static {v7, v5, v3}, Lxk0;->q(III)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :pswitch_11
    invoke-virtual {p0, p1, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_6

    .line 410
    .line 411
    invoke-static {v7, v10, v3}, Lxk0;->q(III)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :pswitch_12
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 418
    .line 419
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 428
    .line 429
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 430
    .line 431
    invoke-virtual {v6, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_2

    .line 451
    .line 452
    move v9, v1

    .line 453
    goto :goto_7

    .line 454
    :cond_2
    move v8, v1

    .line 455
    move v9, v8

    .line 456
    :goto_6
    if-ge v8, v6, :cond_3

    .line 457
    .line 458
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 463
    .line 464
    invoke-static {v7, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    add-int/2addr v9, v10

    .line 469
    add-int/lit8 v8, v8, 0x1

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_3
    :goto_7
    add-int/2addr v3, v9

    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->p(Ljava/util/List;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-lez v4, :cond_6

    .line 486
    .line 487
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/util/List;

    .line 502
    .line 503
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->n(Ljava/util/List;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-lez v4, :cond_6

    .line 508
    .line 509
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-lez v4, :cond_6

    .line 530
    .line 531
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-lez v4, :cond_6

    .line 552
    .line 553
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->c(Ljava/util/List;)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-lez v4, :cond_6

    .line 574
    .line 575
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->s(Ljava/util/List;)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-lez v4, :cond_6

    .line 596
    .line 597
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/util/List;

    .line 612
    .line 613
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-lez v4, :cond_6

    .line 620
    .line 621
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-lez v4, :cond_6

    .line 642
    .line 643
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    goto/16 :goto_a

    .line 652
    .line 653
    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-lez v4, :cond_6

    .line 664
    .line 665
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Ljava/util/List;

    .line 680
    .line 681
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-lez v4, :cond_6

    .line 686
    .line 687
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->u(Ljava/util/List;)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-lez v4, :cond_6

    .line 708
    .line 709
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->k(Ljava/util/List;)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-lez v4, :cond_6

    .line 730
    .line 731
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    goto/16 :goto_a

    .line 740
    .line 741
    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-lez v4, :cond_6

    .line 752
    .line 753
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    goto/16 :goto_a

    .line 762
    .line 763
    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-lez v4, :cond_6

    .line 774
    .line 775
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    invoke-static {v4, v5, v4, v3}, Lxk0;->G(IIII)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->o(ILjava/util/List;)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    :goto_8
    add-int/2addr v3, v4

    .line 794
    goto/16 :goto_a

    .line 795
    .line 796
    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->m(ILjava/util/List;)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    goto :goto_8

    .line 805
    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    goto :goto_8

    .line 814
    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    goto :goto_8

    .line 823
    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    goto :goto_8

    .line 832
    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->r(ILjava/util/List;)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    goto :goto_8

    .line 841
    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a(ILjava/util/List;)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    goto :goto_8

    .line 850
    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    goto :goto_8

    .line 863
    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->q(ILjava/util/List;)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    goto :goto_8

    .line 872
    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-nez v4, :cond_4

    .line 883
    .line 884
    move v5, v1

    .line 885
    goto :goto_9

    .line 886
    :cond_4
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    add-int/2addr v5, v11

    .line 891
    mul-int/2addr v5, v4

    .line 892
    :goto_9
    add-int/2addr v3, v5

    .line 893
    goto/16 :goto_a

    .line 894
    .line 895
    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    goto :goto_8

    .line 904
    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    goto :goto_8

    .line 913
    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->h(ILjava/util/List;)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    goto/16 :goto_8

    .line 922
    .line 923
    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->t(ILjava/util/List;)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    goto/16 :goto_8

    .line 932
    .line 933
    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->j(ILjava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    goto/16 :goto_8

    .line 942
    .line 943
    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->d(ILjava/util/List;)I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    goto/16 :goto_8

    .line 952
    .line 953
    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->r(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;J)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->f(ILjava/util/List;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    goto/16 :goto_8

    .line 962
    .line 963
    :pswitch_33
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_6

    .line 968
    .line 969
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 970
    .line 971
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 976
    .line 977
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :pswitch_34
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-eqz v5, :cond_6

    .line 992
    .line 993
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 994
    .line 995
    invoke-virtual {v5, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 996
    .line 997
    .line 998
    move-result-wide v5

    .line 999
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    shl-long v8, v5, v11

    .line 1004
    .line 1005
    shr-long v4, v5, v4

    .line 1006
    .line 1007
    xor-long/2addr v4, v8

    .line 1008
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    goto/16 :goto_2

    .line 1013
    .line 1014
    :pswitch_35
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_6

    .line 1019
    .line 1020
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1021
    .line 1022
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    shl-int/lit8 v6, v4, 0x1

    .line 1031
    .line 1032
    shr-int/lit8 v4, v4, 0x1f

    .line 1033
    .line 1034
    xor-int/2addr v4, v6

    .line 1035
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    goto/16 :goto_3

    .line 1040
    .line 1041
    :pswitch_36
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_6

    .line 1046
    .line 1047
    invoke-static {v7, v10, v3}, Lxk0;->q(III)I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    goto/16 :goto_a

    .line 1052
    .line 1053
    :pswitch_37
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_6

    .line 1058
    .line 1059
    invoke-static {v7, v5, v3}, Lxk0;->q(III)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :pswitch_38
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_6

    .line 1070
    .line 1071
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1072
    .line 1073
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    goto/16 :goto_3

    .line 1086
    .line 1087
    :pswitch_39
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_6

    .line 1092
    .line 1093
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1094
    .line 1095
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->i(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    goto/16 :goto_3

    .line 1108
    .line 1109
    :pswitch_3a
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-eqz v4, :cond_6

    .line 1114
    .line 1115
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1116
    .line 1117
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1122
    .line 1123
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->a(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    goto/16 :goto_1

    .line 1128
    .line 1129
    :pswitch_3b
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_6

    .line 1134
    .line 1135
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1136
    .line 1137
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1146
    .line 1147
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 1148
    .line 1149
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;

    .line 1154
    .line 1155
    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;->a(Lcom/google/crypto/tink/shaded/protobuf/Schema;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-static {v4, v4, v6, v3}, Lxk0;->G(IIII)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    goto/16 :goto_a

    .line 1164
    .line 1165
    :pswitch_3c
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_6

    .line 1170
    .line 1171
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1172
    .line 1173
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1178
    .line 1179
    if-eqz v5, :cond_5

    .line 1180
    .line 1181
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 1182
    .line 1183
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    invoke-static {v4, v4, v5, v3}, Lxk0;->G(IIII)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    goto/16 :goto_a

    .line 1196
    .line 1197
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->g(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    goto/16 :goto_4

    .line 1208
    .line 1209
    :pswitch_3d
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-eqz v4, :cond_6

    .line 1214
    .line 1215
    invoke-static {v7, v11, v3}, Lxk0;->q(III)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :pswitch_3e
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    if-eqz v4, :cond_6

    .line 1226
    .line 1227
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->c(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    goto/16 :goto_1

    .line 1232
    .line 1233
    :pswitch_3f
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-eqz v4, :cond_6

    .line 1238
    .line 1239
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->d(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    goto/16 :goto_1

    .line 1244
    .line 1245
    :pswitch_40
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-eqz v4, :cond_6

    .line 1250
    .line 1251
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1252
    .line 1253
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->f(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    goto/16 :goto_3

    .line 1266
    .line 1267
    :pswitch_41
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-eqz v4, :cond_6

    .line 1272
    .line 1273
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1274
    .line 1275
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v4

    .line 1279
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    goto/16 :goto_5

    .line 1288
    .line 1289
    :pswitch_42
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_6

    .line 1294
    .line 1295
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1296
    .line 1297
    invoke-virtual {v4, p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v4

    .line 1301
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->h(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->j(J)I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    goto/16 :goto_5

    .line 1310
    .line 1311
    :pswitch_43
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_6

    .line 1316
    .line 1317
    invoke-static {v7, v5, v3}, Lxk0;->q(III)I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    goto :goto_a

    .line 1322
    :pswitch_44
    invoke-virtual {p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-eqz v4, :cond_6

    .line 1327
    .line 1328
    invoke-static {v7, v10, v3}, Lxk0;->q(III)I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    :cond_6
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1333
    .line 1334
    goto/16 :goto_0

    .line 1335
    .line 1336
    :cond_7
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->m:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSchema;

    .line 1337
    .line 1338
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLiteSchema;

    .line 1339
    .line 1340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    .line 1344
    .line 1345
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->b()I

    .line 1346
    .line 1347
    .line 1348
    move-result p0

    .line 1349
    add-int/2addr p0, v3

    .line 1350
    return p0

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->k:Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/NewInstanceSchemaLite;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    .line 9
    .line 10
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->q()Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p2, p0, v1

    .line 27
    .line 28
    int-to-long v0, p2

    .line 29
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->R(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqf1;->g()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_1
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v2

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_2
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmp-long p0, p0, v2

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_5
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_6
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 117
    .line 118
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 119
    .line 120
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_8
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_9
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    xor-int/2addr p0, v6

    .line 157
    return p0

    .line 158
    :cond_0
    instance-of p1, p0, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 159
    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v6

    .line 169
    return p0

    .line 170
    :cond_1
    invoke-static {}, Lqf1;->g()V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :pswitch_a
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->c(Ljava/lang/Object;J)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 182
    .line 183
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 211
    .line 212
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    cmp-long p0, p0, v2

    .line 217
    .line 218
    if-eqz p0, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_f
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    cmp-long p0, p0, v2

    .line 228
    .line 229
    if-eqz p0, :cond_3

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_10
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 233
    .line 234
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->f(Ljava/lang/Object;J)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_3

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_11
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 246
    .line 247
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    cmp-long p0, p0, v2

    .line 256
    .line 257
    if-eqz p0, :cond_3

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 261
    .line 262
    shl-int p0, v6, p0

    .line 263
    .line 264
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 265
    .line 266
    invoke-virtual {p2, p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    and-int/2addr p0, p1

    .line 271
    if-eqz p0, :cond_3

    .line 272
    .line 273
    :goto_0
    return v6

    .line 274
    :cond_3
    return v5

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public final q(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->g(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, p2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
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

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    int-to-long v0, p1

    .line 10
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->c:Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->n:Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchema;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->a:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->b:Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->e()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p1, p0

    .line 51
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->b:Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->e()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/MapFieldSchemaLite;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Li;->B(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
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

.method public final t(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->M(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p2, p3, p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p3

    .line 80
    :cond_3
    invoke-interface {p2, p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 85
    .line 86
    aget p0, p0, p3

    .line 87
    .line 88
    const-string p1, " is present but null: "

    .line 89
    .line 90
    const-string p3, "Source subfield "

    .line 91
    .line 92
    invoke-static {p0, p1, p2, p3}, Lqf1;->h(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
    .line 97
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-virtual {p0, p2, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->N(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p2, p3, p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p3

    .line 84
    :cond_3
    invoke-interface {p2, p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p3

    .line 89
    .line 90
    const-string p1, " is present but null: "

    .line 91
    .line 92
    const-string p3, "Source subfield "

    .line 93
    .line 94
    invoke-static {p0, p1, p2, p3}, Lqf1;->h(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final v(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->o(Ljava/lang/Object;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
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
.end method

.method public final w(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->l(I)Lcom/google/crypto/tink/shaded/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->q(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->S(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p3

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/MessageSchema;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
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
