.class public final LAppSpacing;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "LAppSpacing;",
        "",
        "uikit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of p0, p1, LAppSpacing;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_2
    const/high16 p0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_3
    const/high16 p0, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_4

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_4
    const/high16 p0, 0x40c00000    # 6.0f

    .line 41
    .line 42
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_5
    const/high16 p0, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_6

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_6
    const/high16 p0, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_7
    const/high16 p0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    const/high16 p0, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_9

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    const/high16 p0, 0x41c00000    # 24.0f

    .line 89
    .line 90
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    const/high16 p0, 0x41e00000    # 28.0f

    .line 98
    .line 99
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    const/high16 p0, 0x42000000    # 32.0f

    .line 107
    .line 108
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_c

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    const/high16 p0, 0x42100000    # 36.0f

    .line 116
    .line 117
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    const/high16 p0, 0x42200000    # 40.0f

    .line 125
    .line 126
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_e

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_e
    const/high16 p0, 0x42400000    # 48.0f

    .line 134
    .line 135
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_f
    const/high16 p0, 0x42600000    # 56.0f

    .line 143
    .line 144
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_10

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_10
    const/high16 p0, 0x42800000    # 64.0f

    .line 152
    .line 153
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_11

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_11
    const/high16 p0, 0x42900000    # 72.0f

    .line 161
    .line 162
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_12

    .line 167
    .line 168
    :goto_0
    const/4 p0, 0x0

    .line 169
    return p0

    .line 170
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 171
    return p0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    mul-int/2addr p0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 v1, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/high16 v1, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/high16 v1, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v1, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/high16 v1, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 v1, 0x41e00000    # 28.0f

    .line 58
    .line 59
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 v1, 0x42000000    # 32.0f

    .line 64
    .line 65
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/high16 v1, 0x42100000    # 36.0f

    .line 70
    .line 71
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/high16 v1, 0x42200000    # 40.0f

    .line 76
    .line 77
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/high16 v1, 0x42400000    # 48.0f

    .line 82
    .line 83
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/high16 v1, 0x42600000    # 56.0f

    .line 88
    .line 89
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/high16 v1, 0x42800000    # 64.0f

    .line 94
    .line 95
    invoke-static {v1, p0, v0}, Lda;->d(FII)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/high16 v0, 0x42900000    # 72.0f

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, p0

    .line 106
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0x40c00000    # 6.0f

    .line 19
    .line 20
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/high16 v4, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/high16 v5, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/high16 v6, 0x41800000    # 16.0f

    .line 37
    .line 38
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/high16 v7, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/high16 v8, 0x41c00000    # 24.0f

    .line 49
    .line 50
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/high16 v9, 0x41e00000    # 28.0f

    .line 55
    .line 56
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/high16 v10, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/high16 v11, 0x42100000    # 36.0f

    .line 67
    .line 68
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/high16 v12, 0x42200000    # 40.0f

    .line 73
    .line 74
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/high16 v13, 0x42400000    # 48.0f

    .line 79
    .line 80
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/high16 v14, 0x42600000    # 56.0f

    .line 85
    .line 86
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/high16 v15, 0x42800000    # 64.0f

    .line 91
    .line 92
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/high16 v16, 0x42900000    # 72.0f

    .line 97
    .line 98
    move-object/from16 p0, v14

    .line 99
    .line 100
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    move-object/from16 v16, v14

    .line 105
    .line 106
    const-string v14, ", spacingXxxs="

    .line 107
    .line 108
    move-object/from16 v17, v15

    .line 109
    .line 110
    const-string v15, ", spacingXxs="

    .line 111
    .line 112
    move-object/from16 v18, v12

    .line 113
    .line 114
    const-string v12, "AppSpacing(spacingNone="

    .line 115
    .line 116
    invoke-static {v12, v0, v14, v1, v15}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, ", spacingXs="

    .line 121
    .line 122
    const-string v12, ", spacingSm="

    .line 123
    .line 124
    invoke-static {v0, v2, v1, v3, v12}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", spacingMd="

    .line 128
    .line 129
    const-string v2, ", spacingLg="

    .line 130
    .line 131
    invoke-static {v0, v4, v1, v5, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", spacingXlg="

    .line 135
    .line 136
    const-string v2, ", spacingXxlg="

    .line 137
    .line 138
    invoke-static {v0, v6, v1, v7, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", spacingXxxlg="

    .line 142
    .line 143
    const-string v2, ", spacing4xlg="

    .line 144
    .line 145
    invoke-static {v0, v8, v1, v9, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", spacing5xlg="

    .line 149
    .line 150
    const-string v2, ", spacing6xlg="

    .line 151
    .line 152
    invoke-static {v0, v10, v1, v11, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", spacing7xlg="

    .line 156
    .line 157
    const-string v2, ", spacing8xlg="

    .line 158
    .line 159
    move-object/from16 v3, v18

    .line 160
    .line 161
    invoke-static {v0, v3, v1, v13, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", spacing9xlg="

    .line 165
    .line 166
    const-string v2, ", spacing10xlg="

    .line 167
    .line 168
    move-object/from16 v3, p0

    .line 169
    .line 170
    move-object/from16 v4, v17

    .line 171
    .line 172
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, ")"

    .line 176
    .line 177
    move-object/from16 v2, v16

    .line 178
    .line 179
    invoke-static {v0, v2, v1}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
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
.end method
