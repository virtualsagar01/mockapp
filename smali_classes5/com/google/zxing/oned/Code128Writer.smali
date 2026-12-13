.class public final Lcom/google/zxing/oned/Code128Writer;
.super Lcom/google/zxing/oned/OneDimensionalCodeWriter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;,
        Lcom/google/zxing/oned/Code128Writer$CType;
    }
.end annotation


# direct methods
.method public static h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xf1

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/16 v2, 0x30

    .line 22
    .line 23
    if-lt v1, v2, :cond_6

    .line 24
    .line 25
    const/16 v3, 0x39

    .line 26
    .line 27
    if-le v1, v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    if-lt p0, v0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-lt p0, v2, :cond_5

    .line 42
    .line 43
    if-le p0, v3, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    :goto_0
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    :goto_1
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 53
    .line 54
    return-object p0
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

.method public static i(ILjava/util/ArrayList;)[Z
    .locals 6

    .line 1
    rem-int/lit8 p0, p0, 0x67

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/google/zxing/oned/Code128Reader;->a:[[I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x6a

    .line 13
    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [I

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    move v4, v0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_0

    .line 40
    .line 41
    aget v5, v2, v4

    .line 42
    .line 43
    add-int/2addr v1, v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-array p0, v1, [Z

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {p0, v0, v1, v2}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object p0

    .line 73
    :cond_3
    const-string p0, "Unable to compute a valid input checksum"

    .line 74
    .line 75
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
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


# virtual methods
.method public final d(Ljava/lang/String;)[Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/oned/Code128Writer;->e(Ljava/lang/String;Ljava/util/Map;)[Z

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public final e(Ljava/lang/String;Ljava/util/Map;)[Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x65

    .line 10
    .line 11
    const/4 v9, -0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    sget-object v10, Lcom/google/zxing/EncodeHintType;->FORCE_CODE_SET:Lcom/google/zxing/EncodeHintType;

    .line 15
    .line 16
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    if-eqz v11, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    packed-switch v11, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_0
    move v11, v9

    .line 41
    goto :goto_1

    .line 42
    :pswitch_0
    const-string v11, "C"

    .line 43
    .line 44
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v11, v3

    .line 52
    goto :goto_1

    .line 53
    :pswitch_1
    const-string v11, "B"

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v11, v4

    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    const-string v11, "A"

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v11, v5

    .line 74
    :goto_1
    packed-switch v11, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    const-string v0, "Unsupported code set hint: "

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_3
    const/16 v10, 0x63

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_4
    const/16 v10, 0x64

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_5
    move v10, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v10, v9

    .line 96
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    move v12, v5

    .line 101
    :goto_3
    const/16 v13, 0xf4

    .line 102
    .line 103
    const/16 v14, 0x20

    .line 104
    .line 105
    if-ge v12, v11, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const/16 v7, 0x7f

    .line 112
    .line 113
    packed-switch v15, :pswitch_data_2

    .line 114
    .line 115
    .line 116
    if-gt v15, v7, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const-string v0, "Bad character in input: ASCII value="

    .line 120
    .line 121
    invoke-static {v15, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :goto_4
    :pswitch_6
    packed-switch v10, :pswitch_data_3

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :pswitch_7
    const/16 v13, 0x5f

    .line 134
    .line 135
    if-le v15, v13, :cond_8

    .line 136
    .line 137
    if-le v15, v7, :cond_5

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const-string v0, "Bad character in input for forced code set A: ASCII value="

    .line 141
    .line 142
    invoke-static {v15, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_8
    if-lt v15, v14, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const-string v0, "Bad character in input for forced code set B: ASCII value="

    .line 154
    .line 155
    invoke-static {v15, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_9
    const/16 v14, 0x30

    .line 164
    .line 165
    if-lt v15, v14, :cond_9

    .line 166
    .line 167
    const/16 v14, 0x39

    .line 168
    .line 169
    if-le v15, v14, :cond_7

    .line 170
    .line 171
    if-le v15, v7, :cond_9

    .line 172
    .line 173
    :cond_7
    const/16 v7, 0xf2

    .line 174
    .line 175
    if-eq v15, v7, :cond_9

    .line 176
    .line 177
    const/16 v7, 0xf3

    .line 178
    .line 179
    if-eq v15, v7, :cond_9

    .line 180
    .line 181
    if-eq v15, v13, :cond_9

    .line 182
    .line 183
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    const-string v0, "Bad character in input for forced code set C: ASCII value="

    .line 187
    .line 188
    invoke-static {v15, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_a
    const/16 v11, 0xf1

    .line 197
    .line 198
    const/16 v16, 0x69

    .line 199
    .line 200
    const/16 v7, 0x66

    .line 201
    .line 202
    if-eqz v1, :cond_1c

    .line 203
    .line 204
    sget-object v15, Lcom/google/zxing/EncodeHintType;->CODE128_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 205
    .line 206
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_1c

    .line 211
    .line 212
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_1c

    .line 225
    .line 226
    new-instance v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    new-array v10, v3, [I

    .line 236
    .line 237
    aput v9, v10, v4

    .line 238
    .line 239
    const/4 v9, 0x4

    .line 240
    aput v9, v10, v5

    .line 241
    .line 242
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 243
    .line 244
    invoke-static {v13, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, [[I

    .line 249
    .line 250
    iput-object v10, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    new-array v13, v3, [I

    .line 257
    .line 258
    aput v10, v13, v4

    .line 259
    .line 260
    aput v9, v13, v5

    .line 261
    .line 262
    const-class v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 263
    .line 264
    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, [[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 269
    .line 270
    iput-object v9, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 271
    .line 272
    sget-object v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->NONE:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 273
    .line 274
    invoke-virtual {v1, v0, v9, v5}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I

    .line 275
    .line 276
    .line 277
    new-instance v10, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    filled-new-array {v5}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    filled-new-array {v4}, [I

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    move/from16 v17, v5

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    move/from16 v8, v17

    .line 297
    .line 298
    :goto_6
    if-ge v8, v5, :cond_1b

    .line 299
    .line 300
    iget-object v12, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    aget-object v12, v12, v19

    .line 307
    .line 308
    aget-object v12, v12, v8

    .line 309
    .line 310
    move/from16 v19, v14

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_10

    .line 317
    .line 318
    if-eq v14, v4, :cond_e

    .line 319
    .line 320
    if-eq v14, v3, :cond_c

    .line 321
    .line 322
    const/4 v3, 0x3

    .line 323
    if-eq v14, v3, :cond_b

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_b
    const/16 v3, 0x62

    .line 327
    .line 328
    invoke-static {v10, v3, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_c
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 333
    .line 334
    if-nez v8, :cond_d

    .line 335
    .line 336
    move/from16 v9, v16

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    const/16 v9, 0x63

    .line 340
    .line 341
    :goto_7
    invoke-static {v10, v9, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 342
    .line 343
    .line 344
    :goto_8
    move-object v9, v3

    .line 345
    goto :goto_b

    .line 346
    :cond_e
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 347
    .line 348
    if-nez v8, :cond_f

    .line 349
    .line 350
    const/16 v9, 0x68

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_f
    const/16 v9, 0x64

    .line 354
    .line 355
    :goto_9
    invoke-static {v10, v9, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 360
    .line 361
    if-nez v8, :cond_11

    .line 362
    .line 363
    const/16 v9, 0x67

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_11
    move v9, v6

    .line 367
    :goto_a
    invoke-static {v10, v9, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :goto_b
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 372
    .line 373
    if-ne v9, v3, :cond_13

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ne v3, v11, :cond_12

    .line 380
    .line 381
    invoke-static {v10, v7, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_12
    add-int/lit8 v3, v8, 0x2

    .line 386
    .line 387
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v10, v3, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v3, v8, 0x1

    .line 399
    .line 400
    if-ge v3, v5, :cond_1a

    .line 401
    .line 402
    move v8, v3

    .line 403
    goto :goto_d

    .line 404
    :cond_13
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    packed-switch v3, :pswitch_data_4

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    add-int/lit8 v3, v3, -0x20

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :pswitch_a
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 419
    .line 420
    if-ne v9, v3, :cond_14

    .line 421
    .line 422
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 423
    .line 424
    if-ne v12, v3, :cond_15

    .line 425
    .line 426
    :cond_14
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 427
    .line 428
    if-ne v9, v3, :cond_16

    .line 429
    .line 430
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 431
    .line 432
    if-ne v12, v3, :cond_16

    .line 433
    .line 434
    :cond_15
    move v3, v6

    .line 435
    goto :goto_c

    .line 436
    :cond_16
    const/16 v3, 0x64

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :pswitch_b
    const/16 v3, 0x60

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :pswitch_c
    const/16 v3, 0x61

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :pswitch_d
    move v3, v7

    .line 446
    :goto_c
    sget-object v14, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 447
    .line 448
    if-ne v9, v14, :cond_17

    .line 449
    .line 450
    sget-object v14, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 451
    .line 452
    if-ne v12, v14, :cond_18

    .line 453
    .line 454
    :cond_17
    sget-object v14, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 455
    .line 456
    if-ne v9, v14, :cond_19

    .line 457
    .line 458
    sget-object v14, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 459
    .line 460
    if-ne v12, v14, :cond_19

    .line 461
    .line 462
    :cond_18
    if-gez v3, :cond_19

    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x60

    .line 465
    .line 466
    :cond_19
    invoke-static {v10, v3, v13, v15, v8}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 467
    .line 468
    .line 469
    :cond_1a
    :goto_d
    add-int/2addr v8, v4

    .line 470
    move/from16 v14, v19

    .line 471
    .line 472
    const/4 v3, 0x2

    .line 473
    goto/16 :goto_6

    .line 474
    .line 475
    :cond_1b
    iput-object v2, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 476
    .line 477
    iput-object v2, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 478
    .line 479
    aget v0, v13, v17

    .line 480
    .line 481
    invoke-static {v0, v10}, Lcom/google/zxing/oned/Code128Writer;->i(ILjava/util/ArrayList;)[Z

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_1c
    move/from16 v17, v5

    .line 487
    .line 488
    move/from16 v19, v14

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    new-instance v3, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    move v14, v4

    .line 500
    move/from16 v5, v17

    .line 501
    .line 502
    move v8, v5

    .line 503
    move v12, v8

    .line 504
    :goto_e
    if-ge v5, v1, :cond_39

    .line 505
    .line 506
    if-ne v10, v9, :cond_2e

    .line 507
    .line 508
    invoke-static {v5, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    move-object/from16 v17, v2

    .line 513
    .line 514
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 515
    .line 516
    if-ne v15, v2, :cond_1e

    .line 517
    .line 518
    if-ne v12, v6, :cond_1d

    .line 519
    .line 520
    move/from16 v20, v4

    .line 521
    .line 522
    move v7, v6

    .line 523
    :goto_f
    const/16 v18, 0x60

    .line 524
    .line 525
    goto/16 :goto_17

    .line 526
    .line 527
    :cond_1d
    move/from16 v20, v4

    .line 528
    .line 529
    const/16 v7, 0x64

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1e
    move/from16 v20, v4

    .line 533
    .line 534
    sget-object v4, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 535
    .line 536
    if-ne v15, v4, :cond_24

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-ge v5, v2, :cond_1f

    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    move/from16 v4, v19

    .line 549
    .line 550
    if-lt v2, v4, :cond_20

    .line 551
    .line 552
    if-ne v12, v6, :cond_1f

    .line 553
    .line 554
    const/16 v4, 0x60

    .line 555
    .line 556
    if-lt v2, v4, :cond_21

    .line 557
    .line 558
    if-lt v2, v11, :cond_22

    .line 559
    .line 560
    if-gt v2, v13, :cond_22

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_1f
    const/16 v4, 0x60

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_20
    const/16 v4, 0x60

    .line 567
    .line 568
    :cond_21
    :goto_10
    move/from16 v18, v4

    .line 569
    .line 570
    :goto_11
    move v7, v6

    .line 571
    goto/16 :goto_17

    .line 572
    .line 573
    :cond_22
    :goto_12
    move/from16 v18, v4

    .line 574
    .line 575
    :cond_23
    :goto_13
    const/16 v7, 0x64

    .line 576
    .line 577
    goto :goto_17

    .line 578
    :cond_24
    const/16 v18, 0x60

    .line 579
    .line 580
    if-ne v12, v6, :cond_25

    .line 581
    .line 582
    sget-object v7, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 583
    .line 584
    if-ne v15, v7, :cond_25

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_25
    const/16 v7, 0x63

    .line 588
    .line 589
    if-ne v12, v7, :cond_26

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_26
    const/16 v7, 0x64

    .line 593
    .line 594
    if-ne v12, v7, :cond_2c

    .line 595
    .line 596
    sget-object v7, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 597
    .line 598
    if-ne v15, v7, :cond_27

    .line 599
    .line 600
    :goto_14
    goto :goto_13

    .line 601
    :cond_27
    add-int/lit8 v15, v5, 0x2

    .line 602
    .line 603
    invoke-static {v15, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    if-eq v15, v4, :cond_23

    .line 608
    .line 609
    if-ne v15, v2, :cond_28

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_28
    if-ne v15, v7, :cond_2a

    .line 613
    .line 614
    add-int/lit8 v2, v5, 0x3

    .line 615
    .line 616
    invoke-static {v2, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v4, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 621
    .line 622
    if-ne v2, v4, :cond_23

    .line 623
    .line 624
    :cond_29
    :goto_15
    const/16 v7, 0x63

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_2a
    add-int/lit8 v2, v5, 0x4

    .line 628
    .line 629
    :goto_16
    invoke-static {v2, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    sget-object v7, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 634
    .line 635
    if-ne v4, v7, :cond_2b

    .line 636
    .line 637
    add-int/lit8 v2, v2, 0x2

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_2b
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 641
    .line 642
    if-ne v4, v2, :cond_29

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_2c
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 646
    .line 647
    if-ne v15, v2, :cond_2d

    .line 648
    .line 649
    add-int/lit8 v2, v5, 0x1

    .line 650
    .line 651
    invoke-static {v2, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    :cond_2d
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 656
    .line 657
    if-ne v15, v2, :cond_23

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_2e
    move-object/from16 v17, v2

    .line 661
    .line 662
    move/from16 v20, v4

    .line 663
    .line 664
    const/16 v18, 0x60

    .line 665
    .line 666
    move v7, v10

    .line 667
    :goto_17
    if-ne v7, v12, :cond_34

    .line 668
    .line 669
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    packed-switch v2, :pswitch_data_5

    .line 674
    .line 675
    .line 676
    const/16 v7, 0x64

    .line 677
    .line 678
    if-eq v12, v7, :cond_32

    .line 679
    .line 680
    if-eq v12, v6, :cond_31

    .line 681
    .line 682
    add-int/lit8 v2, v5, 0x1

    .line 683
    .line 684
    if-eq v2, v1, :cond_30

    .line 685
    .line 686
    add-int/lit8 v4, v5, 0x2

    .line 687
    .line 688
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    move v5, v2

    .line 697
    :cond_2f
    :goto_18
    const/16 v19, 0x20

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_30
    const-string v0, "Bad number of characters for digit only encoding."

    .line 701
    .line 702
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-object v17

    .line 706
    :cond_31
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    add-int/lit8 v4, v2, -0x20

    .line 711
    .line 712
    if-gez v4, :cond_2f

    .line 713
    .line 714
    add-int/lit8 v4, v2, 0x40

    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_32
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    const/16 v19, 0x20

    .line 722
    .line 723
    add-int/lit8 v4, v2, -0x20

    .line 724
    .line 725
    goto :goto_19

    .line 726
    :pswitch_e
    const/16 v19, 0x20

    .line 727
    .line 728
    if-ne v12, v6, :cond_33

    .line 729
    .line 730
    move v4, v6

    .line 731
    goto :goto_19

    .line 732
    :cond_33
    const/16 v4, 0x64

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :pswitch_f
    const/16 v19, 0x20

    .line 736
    .line 737
    move/from16 v4, v18

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :pswitch_10
    const/16 v19, 0x20

    .line 741
    .line 742
    const/16 v4, 0x61

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :pswitch_11
    const/16 v19, 0x20

    .line 746
    .line 747
    const/16 v4, 0x66

    .line 748
    .line 749
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    const/16 v2, 0x64

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :cond_34
    const/16 v19, 0x20

    .line 755
    .line 756
    if-nez v12, :cond_37

    .line 757
    .line 758
    const/16 v2, 0x64

    .line 759
    .line 760
    if-eq v7, v2, :cond_36

    .line 761
    .line 762
    if-eq v7, v6, :cond_35

    .line 763
    .line 764
    move/from16 v4, v16

    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :cond_35
    const/16 v4, 0x67

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_36
    const/16 v4, 0x68

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_37
    const/16 v2, 0x64

    .line 774
    .line 775
    move v4, v7

    .line 776
    :goto_1a
    move v12, v7

    .line 777
    :goto_1b
    sget-object v7, Lcom/google/zxing/oned/Code128Reader;->a:[[I

    .line 778
    .line 779
    aget-object v7, v7, v4

    .line 780
    .line 781
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    mul-int/2addr v4, v14

    .line 785
    add-int/2addr v8, v4

    .line 786
    if-eqz v5, :cond_38

    .line 787
    .line 788
    add-int/lit8 v14, v14, 0x1

    .line 789
    .line 790
    :cond_38
    move-object/from16 v2, v17

    .line 791
    .line 792
    move/from16 v4, v20

    .line 793
    .line 794
    const/16 v7, 0x66

    .line 795
    .line 796
    goto/16 :goto_e

    .line 797
    .line 798
    :cond_39
    invoke-static {v8, v3}, Lcom/google/zxing/oned/Code128Writer;->i(ILjava/util/ArrayList;)[Z

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0xf1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0xf1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0xf1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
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

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/zxing/BarcodeFormat;->CODE_128:Lcom/google/zxing/BarcodeFormat;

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
