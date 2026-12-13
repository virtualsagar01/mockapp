.class final Lcom/compose/baseapplication/common/core/qr/ReedSolomon;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0005J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0018\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/qr/ReedSolomon;",
        "",
        "<init>",
        "()V",
        "GF_POLY",
        "",
        "exp",
        "",
        "log",
        "gfMul",
        "a",
        "b",
        "computeECC",
        "",
        "data",
        "eccLen",
        "generatorPolyDesc",
        "polyMulAsc",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final GF_POLY:I = 0x11d

.field public static final INSTANCE:Lcom/compose/baseapplication/common/core/qr/ReedSolomon;

.field private static final exp:[I

.field private static final log:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->INSTANCE:Lcom/compose/baseapplication/common/core/qr/ReedSolomon;

    .line 7
    .line 8
    const/16 v0, 0x200

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    sput-object v1, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->exp:[I

    .line 13
    .line 14
    const/16 v1, 0x100

    .line 15
    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    sput-object v1, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->log:[I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    const/16 v4, 0xff

    .line 24
    .line 25
    if-ge v2, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->exp:[I

    .line 28
    .line 29
    aput v3, v4, v2

    .line 30
    .line 31
    sget-object v4, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->log:[I

    .line 32
    .line 33
    aput v2, v4, v3

    .line 34
    .line 35
    shl-int/2addr v3, v1

    .line 36
    and-int/lit16 v4, v3, 0x100

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    xor-int/lit16 v3, v3, 0x11d

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-ge v4, v0, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->exp:[I

    .line 48
    .line 49
    add-int/lit16 v2, v4, -0xff

    .line 50
    .line 51
    aget v2, v1, v2

    .line 52
    .line 53
    aput v2, v1, v4

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private final generatorPolyDesc(I)[I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, p1, :cond_0

    .line 9
    .line 10
    sget-object v4, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->exp:[I

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    filled-new-array {v4, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {p0, v1, v4}, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->polyMulAsc([I[I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array p0, p1, [I

    .line 26
    .line 27
    :goto_1
    if-ge v2, p1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, p1, -0x1

    .line 30
    .line 31
    sub-int/2addr v0, v2

    .line 32
    aget v0, v1, v0

    .line 33
    .line 34
    aput v0, p0, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object p0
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
.end method

.method private final gfMul(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->exp:[I

    .line 7
    .line 8
    sget-object v0, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->log:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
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
.end method

.method private final polyMulAsc([I[I)[I
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    array-length v4, p2

    .line 14
    move v5, v2

    .line 15
    :goto_1
    if-ge v5, v4, :cond_0

    .line 16
    .line 17
    add-int v6, v3, v5

    .line 18
    .line 19
    aget v7, v0, v6

    .line 20
    .line 21
    aget v8, p1, v3

    .line 22
    .line 23
    aget v9, p2, v5

    .line 24
    .line 25
    invoke-direct {p0, v8, v9}, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->gfMul(II)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    xor-int/2addr v7, v8

    .line 30
    aput v7, v0, v6

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final computeECC([BI)[B
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->generatorPolyDesc(I)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-array v1, p2, [I

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget-byte v5, p1, v4

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    aget v6, v1, v3

    .line 20
    .line 21
    xor-int/2addr v5, v6

    .line 22
    add-int/lit8 v6, p2, -0x1

    .line 23
    .line 24
    move v7, v3

    .line 25
    :goto_1
    if-ge v7, v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v8, v7, 0x1

    .line 28
    .line 29
    aget v9, v1, v8

    .line 30
    .line 31
    aput v9, v1, v7

    .line 32
    .line 33
    move v7, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    aput v3, v1, v6

    .line 36
    .line 37
    move v6, v3

    .line 38
    :goto_2
    if-ge v6, p2, :cond_1

    .line 39
    .line 40
    aget v7, v1, v6

    .line 41
    .line 42
    aget v8, v0, v6

    .line 43
    .line 44
    invoke-direct {p0, v8, v5}, Lcom/compose/baseapplication/common/core/qr/ReedSolomon;->gfMul(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    xor-int/2addr v7, v8

    .line 49
    aput v7, v1, v6

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array p0, p2, [B

    .line 58
    .line 59
    :goto_3
    if-ge v3, p2, :cond_3

    .line 60
    .line 61
    aget p1, v1, v3

    .line 62
    .line 63
    int-to-byte p1, p1

    .line 64
    aput-byte p1, p0, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    return-object p0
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
.end method
