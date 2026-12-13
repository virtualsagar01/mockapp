.class public final Lcom/google/zxing/oned/EAN13Writer;
.super Lcom/google/zxing/oned/UPCEANWriter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# virtual methods
.method public final d(Ljava/lang/String;)[Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/google/zxing/oned/UPCEANReader;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "Contents do not pass checksum"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    const-string p0, "Illegal contents"

    .line 30
    .line 31
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string p1, "Requested contents should be 12 or 13 digits long, but got "

    .line 36
    .line 37
    invoke-static {p0, p1}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/google/zxing/oned/UPCEANReader;->b(Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-static {p1}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v3, Lcom/google/zxing/oned/EAN13Reader;->f:[I

    .line 79
    .line 80
    aget v0, v3, v0

    .line 81
    .line 82
    const/16 v3, 0x5f

    .line 83
    .line 84
    new-array v3, v3, [Z

    .line 85
    .line 86
    sget-object v4, Lcom/google/zxing/oned/UPCEANReader;->a:[I

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-static {v3, p0, v4, v5}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v6, v5

    .line 94
    :goto_1
    const/4 v7, 0x6

    .line 95
    if-gt v6, v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7, v2}, Ljava/lang/Character;->digit(CI)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    rsub-int/lit8 v8, v6, 0x6

    .line 106
    .line 107
    shr-int v8, v0, v8

    .line 108
    .line 109
    and-int/2addr v8, v5

    .line 110
    if-ne v8, v5, :cond_3

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0xa

    .line 113
    .line 114
    :cond_3
    sget-object v8, Lcom/google/zxing/oned/UPCEANReader;->e:[[I

    .line 115
    .line 116
    aget-object v7, v8, v7

    .line 117
    .line 118
    invoke-static {v3, v4, v7, p0}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v4, v7

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v0, Lcom/google/zxing/oned/UPCEANReader;->b:[I

    .line 127
    .line 128
    invoke-static {v3, v4, v0, p0}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v4

    .line 133
    const/4 v0, 0x7

    .line 134
    :goto_2
    if-gt v0, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v4, v2}, Ljava/lang/Character;->digit(CI)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sget-object v6, Lcom/google/zxing/oned/UPCEANReader;->d:[[I

    .line 145
    .line 146
    aget-object v4, v6, v4

    .line 147
    .line 148
    invoke-static {v3, p0, v4, v5}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/2addr p0, v4

    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p1, Lcom/google/zxing/oned/UPCEANReader;->a:[I

    .line 157
    .line 158
    invoke-static {v3, p0, p1, v5}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :catch_1
    move-exception p0

    .line 163
    invoke-static {p0}, Lwu0;->o(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object v0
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

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/zxing/BarcodeFormat;->EAN_13:Lcom/google/zxing/BarcodeFormat;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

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
.end method
