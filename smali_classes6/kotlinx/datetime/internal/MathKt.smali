.class public final Lkotlinx/datetime/internal/MathKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0018\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u001a\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0000\u001a \u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0000\u001a\u0011\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0082\u0008\u001a\u0011\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0082\u0008\u001a\u0019\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0001H\u0082\u0008\u001a(\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0000\u001a \u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0000\u001a\u0016\u0010\u001a\u001a\u00020\u0002*\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0000\u001a\u001d\u0010\u001e\u001a\u0004\u0018\u00010\u0002*\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0010\u001f\u001a\u0014\u0010 \u001a\u00020!*\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0000\"\u0014\u0010\u0016\u001a\u00020\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0018\u0010\"\u001a\u00020\u0001*\u00020\u001b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "clampToInt",
        "",
        "",
        "safeMultiplyOrZero",
        "a",
        "b",
        "safeMultiplyOrClamp",
        "multiplyAndDivide",
        "Lkotlinx/datetime/internal/DivRemResult;",
        "c",
        "low",
        "x",
        "high",
        "indexBit",
        "value",
        "bit",
        "multiplyAddAndDivide",
        "d",
        "n",
        "r",
        "m",
        "multiplyAndAdd",
        "POWERS_OF_TEN",
        "",
        "getPOWERS_OF_TEN",
        "()[I",
        "randomUnsafe",
        "Lkotlin/ranges/LongProgression;",
        "random",
        "Lkotlin/random/Random;",
        "randomUnsafeOrNull",
        "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;",
        "containsUnsafe",
        "",
        "sizeUnsafe",
        "getSizeUnsafe",
        "(Lkotlin/ranges/LongProgression;)I",
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final POWERS_OF_TEN:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static final clampToInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
    .line 24
    .line 25
.end method

.method public static final containsUnsafe(Lkotlin/ranges/LongProgression;J)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->b:J

    .line 5
    .line 6
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->a:J

    .line 7
    .line 8
    iget-wide v4, p0, Lkotlin/ranges/LongProgression;->c:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long p0, v4, v6

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lkotlin/ranges/LongRange;

    .line 17
    .line 18
    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/ranges/LongRange;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->b:J

    .line 28
    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->a:J

    .line 34
    .line 35
    cmp-long p0, v0, p1

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    sub-long/2addr p1, v2

    .line 40
    rem-long/2addr p1, v4

    .line 41
    cmp-long p0, p1, v6

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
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
.end method

.method public static final getPOWERS_OF_TEN()[I
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 2
    .line 3
    return-object v0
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
    .line 17
    .line 18
.end method

.method public static final getSizeUnsafe(Lkotlin/ranges/LongProgression;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->b:J

    .line 13
    .line 14
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->a:J

    .line 15
    .line 16
    neg-long v2, v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->c:J

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return p0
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

.method private static final high(J)J
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p0, v0

    .line 10
    return-wide p0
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
.end method

.method private static final indexBit(JI)J
    .locals 2

    .line 1
    shr-long/2addr p0, p2

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    and-long/2addr p0, v0

    .line 5
    return-wide p0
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
.end method

.method private static final low(J)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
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
    .line 24
    .line 25
.end method

.method public static final multiplyAddAndDivide(JJJJ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    add-long/2addr p4, p2

    .line 15
    :cond_0
    :goto_0
    move-wide v2, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-gez v2, :cond_0

    .line 18
    .line 19
    cmp-long v2, p4, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr p0, v2

    .line 26
    sub-long/2addr p4, p2

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    cmp-long p0, v2, v0

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    div-long/2addr p4, p6

    .line 33
    return-wide p4

    .line 34
    :cond_2
    move-wide v4, p2

    .line 35
    move-wide v6, p6

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component1()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component2()J

    .line 45
    .line 46
    .line 47
    move-result-wide p6

    .line 48
    div-long v0, p4, v6

    .line 49
    .line 50
    rem-long/2addr p4, v6

    .line 51
    invoke-static {p4, p5, p6, p7}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    div-long/2addr p3, v6

    .line 56
    invoke-static {v0, v1, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    invoke-static {p1, p2, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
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
.end method

.method public static final multiplyAndAdd(JJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    add-long/2addr p4, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gez v2, :cond_1

    .line 17
    .line 18
    cmp-long v0, p4, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    add-long/2addr p0, v0

    .line 25
    sub-long/2addr p4, p2

    .line 26
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1, p4, p5}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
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
.end method

.method public static final multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;
    .locals 21

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-eqz v6, :cond_d

    .line 10
    .line 11
    cmp-long v7, v2, v4

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p3}, Lkotlinx/datetime/internal/MathKt;->safeMultiplyOrZero(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    cmp-long v10, v8, v4

    .line 22
    .line 23
    if-eqz v10, :cond_1

    .line 24
    .line 25
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 26
    .line 27
    div-long v1, v8, p4

    .line 28
    .line 29
    rem-long v8, v8, p4

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v8, v9}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    cmp-long v8, v2, p4

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    cmp-long v8, v0, p4

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-wide/16 v8, -0x1

    .line 56
    .line 57
    if-ltz v6, :cond_4

    .line 58
    .line 59
    move-wide v10, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-wide v10, v8

    .line 62
    :goto_0
    if-ltz v7, :cond_5

    .line 63
    .line 64
    move-wide v8, v4

    .line 65
    :cond_5
    const-wide v6, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v12, v0, v6

    .line 71
    .line 72
    const/16 v14, 0x20

    .line 73
    .line 74
    shr-long/2addr v0, v14

    .line 75
    and-long/2addr v0, v6

    .line 76
    and-long v15, v2, v6

    .line 77
    .line 78
    shr-long/2addr v2, v14

    .line 79
    and-long/2addr v2, v6

    .line 80
    mul-long v17, v10, v2

    .line 81
    .line 82
    mul-long v19, v0, v8

    .line 83
    .line 84
    add-long v19, v19, v17

    .line 85
    .line 86
    mul-long/2addr v10, v15

    .line 87
    mul-long v17, v0, v2

    .line 88
    .line 89
    add-long v17, v17, v10

    .line 90
    .line 91
    mul-long/2addr v8, v12

    .line 92
    add-long v8, v8, v17

    .line 93
    .line 94
    mul-long/2addr v0, v15

    .line 95
    mul-long/2addr v2, v12

    .line 96
    mul-long/2addr v12, v15

    .line 97
    and-long v10, v12, v6

    .line 98
    .line 99
    and-long v15, v0, v6

    .line 100
    .line 101
    and-long v17, v2, v6

    .line 102
    .line 103
    add-long v15, v15, v17

    .line 104
    .line 105
    shr-long/2addr v12, v14

    .line 106
    and-long/2addr v12, v6

    .line 107
    add-long/2addr v15, v12

    .line 108
    and-long v12, v15, v6

    .line 109
    .line 110
    shr-long/2addr v15, v14

    .line 111
    and-long/2addr v15, v6

    .line 112
    and-long v17, v8, v6

    .line 113
    .line 114
    add-long v15, v15, v17

    .line 115
    .line 116
    shr-long/2addr v0, v14

    .line 117
    and-long/2addr v0, v6

    .line 118
    add-long/2addr v15, v0

    .line 119
    shr-long v0, v2, v14

    .line 120
    .line 121
    and-long/2addr v0, v6

    .line 122
    add-long/2addr v15, v0

    .line 123
    and-long v0, v15, v6

    .line 124
    .line 125
    shr-long v2, v15, v14

    .line 126
    .line 127
    and-long/2addr v2, v6

    .line 128
    shr-long/2addr v8, v14

    .line 129
    and-long/2addr v8, v6

    .line 130
    add-long/2addr v2, v8

    .line 131
    and-long v6, v19, v6

    .line 132
    .line 133
    add-long/2addr v2, v6

    .line 134
    shl-long v6, v12, v14

    .line 135
    .line 136
    or-long/2addr v6, v10

    .line 137
    shl-long/2addr v2, v14

    .line 138
    or-long/2addr v0, v2

    .line 139
    const/16 v2, 0x3f

    .line 140
    .line 141
    shr-long v8, v0, v2

    .line 142
    .line 143
    const-wide/16 v10, 0x1

    .line 144
    .line 145
    and-long/2addr v8, v10

    .line 146
    cmp-long v3, v8, v10

    .line 147
    .line 148
    const/4 v9, -0x1

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    move v3, v9

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const/4 v3, 0x1

    .line 154
    :goto_1
    if-ne v3, v9, :cond_7

    .line 155
    .line 156
    not-long v6, v6

    .line 157
    add-long/2addr v6, v10

    .line 158
    not-long v0, v0

    .line 159
    cmp-long v12, v6, v4

    .line 160
    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    add-long/2addr v0, v10

    .line 164
    :cond_7
    const/16 v12, 0x7f

    .line 165
    .line 166
    move-wide v13, v4

    .line 167
    move-wide v15, v13

    .line 168
    :goto_2
    if-ge v9, v12, :cond_c

    .line 169
    .line 170
    const/16 p0, 0x1

    .line 171
    .line 172
    const/16 v8, 0x40

    .line 173
    .line 174
    if-ge v12, v8, :cond_8

    .line 175
    .line 176
    shr-long v17, v6, v12

    .line 177
    .line 178
    :goto_3
    and-long v17, v17, v10

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    add-int/lit8 v8, v12, -0x40

    .line 182
    .line 183
    shr-long v17, v0, v8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    shl-long v15, v15, p0

    .line 187
    .line 188
    or-long v15, v15, v17

    .line 189
    .line 190
    cmp-long v8, v15, p4

    .line 191
    .line 192
    if-gez v8, :cond_9

    .line 193
    .line 194
    cmp-long v8, v15, v4

    .line 195
    .line 196
    if-gez v8, :cond_a

    .line 197
    .line 198
    :cond_9
    sub-long v15, v15, p4

    .line 199
    .line 200
    if-ge v12, v2, :cond_b

    .line 201
    .line 202
    shl-long v17, v10, v12

    .line 203
    .line 204
    or-long v13, v13, v17

    .line 205
    .line 206
    :cond_a
    add-int/lit8 v12, v12, -0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 210
    .line 211
    const-string v1, "The result of a multiplication followed by division overflows a long"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_c
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 218
    .line 219
    int-to-long v1, v3

    .line 220
    mul-long/2addr v13, v1

    .line 221
    mul-long/2addr v1, v15

    .line 222
    invoke-direct {v0, v13, v14, v1, v2}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_d
    :goto_5
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 227
    .line 228
    invoke-direct {v0, v4, v5, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 229
    .line 230
    .line 231
    return-object v0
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
.end method

.method public static final randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/ranges/LongRange;

    .line 8
    .line 9
    iget-wide v1, p0, Lkotlin/ranges/LongProgression;->b:J

    .line 10
    .line 11
    iget-wide v3, p0, Lkotlin/ranges/LongProgression;->a:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    iget-wide v5, p0, Lkotlin/ranges/LongProgression;->c:J

    .line 15
    .line 16
    div-long/2addr v1, v5

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v7, v8, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/random/RandomKt;->b(Lkotlin/random/Random;Lkotlin/ranges/LongRange;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    mul-long/2addr p0, v5

    .line 27
    add-long/2addr p0, v3

    .line 28
    return-wide p0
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
.end method

.method public static synthetic randomUnsafe$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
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
.end method

.method public static final randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public static synthetic randomUnsafeOrNull$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public static final safeMultiplyOrClamp(JJ)J
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide v1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    cmp-long p2, p0, v3

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-wide v1

    .line 19
    :cond_0
    neg-long p0, p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    cmp-long v0, p2, v5

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_2
    mul-long v5, p0, p2

    .line 29
    .line 30
    div-long v7, v5, p2

    .line 31
    .line 32
    cmp-long v0, v7, p0

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long p0, p0, v5

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    move p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move p0, p1

    .line 47
    :goto_0
    cmp-long p2, p2, v5

    .line 48
    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    move p1, v0

    .line 52
    :cond_4
    if-ne p0, p1, :cond_5

    .line 53
    .line 54
    return-wide v1

    .line 55
    :cond_5
    return-wide v3

    .line 56
    :cond_6
    return-wide v5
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
.end method

.method private static final safeMultiplyOrZero(JJ)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-wide/high16 p2, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long p2, p0, p2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    neg-long p0, p0

    .line 17
    return-wide p0

    .line 18
    :cond_1
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    cmp-long v0, p2, v3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_2
    mul-long v3, p0, p2

    .line 26
    .line 27
    div-long p2, v3, p2

    .line 28
    .line 29
    cmp-long p0, p2, p0

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return-wide v1

    .line 34
    :cond_3
    return-wide v3
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
.end method
