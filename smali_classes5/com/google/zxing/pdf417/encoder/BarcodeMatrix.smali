.class public final Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:[Lcom/google/zxing/pdf417/encoder/BarcodeRow;

.field public b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a:[Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a:[Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 12
    .line 13
    new-instance v2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 14
    .line 15
    add-int/lit8 v3, p2, 0x4

    .line 16
    .line 17
    mul-int/lit8 v3, v3, 0x11

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lcom/google/zxing/pdf417/encoder/BarcodeRow;-><init>(I)V

    .line 22
    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    mul-int/lit8 p2, p2, 0x11

    .line 30
    .line 31
    iput p2, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->d:I

    .line 32
    .line 33
    iput p1, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->c:I

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->b:I

    .line 37
    .line 38
    return-void
    .line 39
.end method


# virtual methods
.method public final a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a:[Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->b:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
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

.method public final b(II)[[B
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->c:I

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    iget v1, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->d:I

    .line 5
    .line 6
    mul-int/2addr v1, p1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v2, v3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput v0, v2, v1

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[B

    .line 23
    .line 24
    move v4, v1

    .line 25
    :goto_0
    if-ge v4, v0, :cond_1

    .line 26
    .line 27
    sub-int v5, v0, v4

    .line 28
    .line 29
    sub-int/2addr v5, v3

    .line 30
    iget-object v6, p0, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a:[Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 31
    .line 32
    div-int v7, v4, p2

    .line 33
    .line 34
    aget-object v6, v6, v7

    .line 35
    .line 36
    iget-object v6, v6, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->a:[B

    .line 37
    .line 38
    array-length v7, v6

    .line 39
    mul-int/2addr v7, p1

    .line 40
    new-array v8, v7, [B

    .line 41
    .line 42
    move v9, v1

    .line 43
    :goto_1
    if-ge v9, v7, :cond_0

    .line 44
    .line 45
    div-int v10, v9, p1

    .line 46
    .line 47
    aget-byte v10, v6, v10

    .line 48
    .line 49
    aput-byte v10, v8, v9

    .line 50
    .line 51
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aput-object v8, v2, v5

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v2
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
