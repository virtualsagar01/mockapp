.class public abstract Lkotlin/text/UStringsKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->d(ILjava/lang/String;)Lkotlin/UInt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lkotlin/UInt;->a:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    xor-int/2addr v2, v0

    .line 18
    const v3, -0x7fffff01

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-byte v0, v0

    .line 29
    new-instance v2, Lkotlin/UByte;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lkotlin/UByte;-><init>(B)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-byte p0, v2, Lkotlin/UByte;->a:B

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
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

.method public static final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->d(ILjava/lang/String;)Lkotlin/UInt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, v0, Lkotlin/UInt;->a:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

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
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->d(ILjava/lang/String;)Lkotlin/UInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lkotlin/UInt;->a:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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

.method public static final d(ILjava/lang/String;)Lkotlin/UInt;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    const/16 v4, 0x2b

    .line 27
    .line 28
    if-eq v2, v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :cond_2
    const v2, 0x71c71c7

    .line 33
    .line 34
    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v3, v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5, p0}, Ljava/lang/Character;->digit(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-gez v5, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/high16 v6, -0x80000000

    .line 50
    .line 51
    xor-int v7, v1, v6

    .line 52
    .line 53
    xor-int v8, v4, v6

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Integer;->compare(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-lez v8, :cond_4

    .line 60
    .line 61
    if-ne v4, v2, :cond_5

    .line 62
    .line 63
    int-to-long v8, p0

    .line 64
    const-wide v10, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v8, v10

    .line 70
    div-long/2addr v10, v8

    .line 71
    long-to-int v4, v10

    .line 72
    xor-int v8, v4, v6

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Integer;->compare(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-lez v7, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    mul-int/2addr v1, p0

    .line 82
    add-int/2addr v5, v1

    .line 83
    xor-int v7, v5, v6

    .line 84
    .line 85
    xor-int/2addr v1, v6

    .line 86
    invoke-static {v7, v1}, Ljava/lang/Integer;->compare(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-gez v1, :cond_6

    .line 91
    .line 92
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    new-instance p0, Lkotlin/UInt;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lkotlin/UInt;-><init>(I)V

    .line 101
    .line 102
    .line 103
    return-object p0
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

.method public static final e(ILjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/UStringsKt;->g(ILjava/lang/String;)Lkotlin/ULong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Lkotlin/ULong;->a:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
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

.method public static final f(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->g(ILjava/lang/String;)Lkotlin/ULong;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lkotlin/ULong;->a:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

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
.end method

.method public static final g(ILjava/lang/String;)Lkotlin/ULong;
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/CharsKt;->a(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    if-eq v2, v6, :cond_8

    .line 30
    .line 31
    const/16 v5, 0x2b

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v3

    .line 40
    :goto_0
    int-to-long v7, v0

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const-wide v11, 0x71c71c71c71c71cL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move-wide v13, v9

    .line 49
    move-wide v15, v11

    .line 50
    :goto_1
    if-ge v4, v2, :cond_a

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5, v0}, Ljava/lang/Character;->digit(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-gez v5, :cond_3

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    const-wide/high16 v17, -0x8000000000000000L

    .line 64
    .line 65
    move/from16 v19, v4

    .line 66
    .line 67
    xor-long v3, v13, v17

    .line 68
    .line 69
    move/from16 v20, v6

    .line 70
    .line 71
    move-wide/from16 v21, v7

    .line 72
    .line 73
    xor-long v6, v15, v17

    .line 74
    .line 75
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_7

    .line 80
    .line 81
    cmp-long v6, v15, v11

    .line 82
    .line 83
    if-nez v6, :cond_8

    .line 84
    .line 85
    cmp-long v6, v21, v9

    .line 86
    .line 87
    const-wide v7, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    if-gez v6, :cond_5

    .line 93
    .line 94
    xor-long v15, v21, v17

    .line 95
    .line 96
    cmp-long v6, v7, v15

    .line 97
    .line 98
    if-gez v6, :cond_4

    .line 99
    .line 100
    move-wide v15, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const-wide/16 v6, 0x1

    .line 103
    .line 104
    :goto_2
    move-wide v15, v6

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    div-long v7, v7, v21

    .line 107
    .line 108
    shl-long v6, v7, v20

    .line 109
    .line 110
    mul-long v15, v6, v21

    .line 111
    .line 112
    const-wide/16 v23, -0x1

    .line 113
    .line 114
    sub-long v23, v23, v15

    .line 115
    .line 116
    xor-long v15, v23, v17

    .line 117
    .line 118
    xor-long v23, v21, v17

    .line 119
    .line 120
    cmp-long v8, v15, v23

    .line 121
    .line 122
    if-ltz v8, :cond_6

    .line 123
    .line 124
    move/from16 v8, v20

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/4 v8, 0x0

    .line 128
    :goto_3
    int-to-long v9, v8

    .line 129
    add-long/2addr v6, v9

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    xor-long v6, v15, v17

    .line 132
    .line 133
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lez v3, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    mul-long v13, v13, v21

    .line 141
    .line 142
    int-to-long v3, v5

    .line 143
    const-wide v5, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v3, v5

    .line 149
    add-long/2addr v3, v13

    .line 150
    xor-long v5, v3, v17

    .line 151
    .line 152
    xor-long v7, v13, v17

    .line 153
    .line 154
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-gez v5, :cond_9

    .line 159
    .line 160
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 161
    return-object v0

    .line 162
    :cond_9
    add-int/lit8 v5, v19, 0x1

    .line 163
    .line 164
    move-wide v13, v3

    .line 165
    move v4, v5

    .line 166
    move/from16 v6, v20

    .line 167
    .line 168
    move-wide/from16 v7, v21

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    new-instance v0, Lkotlin/ULong;

    .line 175
    .line 176
    invoke-direct {v0, v13, v14}, Lkotlin/ULong;-><init>(J)V

    .line 177
    .line 178
    .line 179
    return-object v0
    .line 180
.end method

.method public static final h(Ljava/lang/String;)S
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->d(ILjava/lang/String;)Lkotlin/UInt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lkotlin/UInt;->a:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    xor-int/2addr v2, v0

    .line 18
    const v3, -0x7fff0001

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-short v0, v0

    .line 29
    new-instance v2, Lkotlin/UShort;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lkotlin/UShort;-><init>(S)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-short p0, v2, Lkotlin/UShort;->a:S

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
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
