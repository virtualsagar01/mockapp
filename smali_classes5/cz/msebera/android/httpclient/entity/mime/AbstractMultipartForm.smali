.class abstract Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

.field public static final d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

.field public static final e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;


# instance fields
.field public final a:Ljava/nio/charset/Charset;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 10
    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 18
    .line 19
    const-string v1, "--"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 26
    .line 27
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p1, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b:Ljava/lang/String;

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
.end method

.method public static b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ltz v0, :cond_4

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-ltz v2, :cond_3

    .line 41
    .line 42
    array-length v3, v0

    .line 43
    if-gt v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz p0, :cond_3

    .line 46
    .line 47
    add-int v3, v2, p0

    .line 48
    .line 49
    if-ltz v3, :cond_3

    .line 50
    .line 51
    array-length v4, v0

    .line 52
    if-gt v3, v4, :cond_3

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    :goto_0
    return-object p1

    .line 57
    :cond_1
    iget v1, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 58
    .line 59
    add-int/2addr v1, p0

    .line 60
    iget-object v3, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 61
    .line 62
    array-length v4, v3

    .line 63
    if-le v1, v4, :cond_2

    .line 64
    .line 65
    array-length v3, v3

    .line 66
    shl-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-array v3, v3, [B

    .line 73
    .line 74
    iget-object v4, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    iget v6, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 78
    .line 79
    invoke-static {v4, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 83
    .line 84
    :cond_2
    iget-object v3, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 85
    .line 86
    iget v4, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iput v1, p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    const-string p1, " len: "

    .line 95
    .line 96
    const-string v3, " b.length: "

    .line 97
    .line 98
    const-string v4, "off: "

    .line 99
    .line 100
    invoke-static {v2, p0, v4, p1, v3}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    array-length p1, v0

    .line 105
    invoke-static {p1, p0}, Lt71;->k(ILjava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    const-string p0, "Buffer capacity may not be negative"

    .line 110
    .line 111
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1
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

.method public static e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static f(Lcz/msebera/android/httpclient/entity/mime/MinimalField;Ljava/nio/charset/Charset;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 8
    .line 9
    iget v0, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 27
    .line 28
    iget p0, p0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 29
    .line 30
    invoke-virtual {p2, p1, v2, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 34
    .line 35
    invoke-static {p0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 36
    .line 37
    .line 38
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
    .line 94
    .line 95
    .line 96
    .line 97
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v5, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;

    .line 33
    .line 34
    invoke-static {v5, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 38
    .line 39
    iget v6, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 40
    .line 41
    invoke-virtual {p1, v5, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c(Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;Ljava/io/ByteArrayOutputStream;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 51
    .line 52
    iget v6, v3, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v5, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object v2, v2, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->b:Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;

    .line 60
    .line 61
    invoke-interface {v2, p1}, Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v2, v3, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 65
    .line 66
    iget v3, v3, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v5, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 76
    .line 77
    iget p2, v0, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v4, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v5, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->a:[B

    .line 83
    .line 84
    iget p2, v5, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, p0, v4, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 90
    .line 91
    .line 92
    return-void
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

.method public abstract c(Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;Ljava/io/ByteArrayOutputStream;)V
.end method

.method public abstract d()Ljava/util/List;
.end method
