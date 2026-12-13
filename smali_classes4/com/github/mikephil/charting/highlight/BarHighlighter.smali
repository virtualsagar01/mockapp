.class public Lcom/github/mikephil/charting/highlight/BarHighlighter;
.super Lcom/github/mikephil/charting/highlight/ChartHighlighter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/highlight/ChartHighlighter<",
        "Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(FF)Lcom/github/mikephil/charting/highlight/Highlight;
    .locals 17

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/github/mikephil/charting/highlight/ChartHighlighter;->a(FF)Lcom/github/mikephil/charting/highlight/Highlight;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v2, v2, Lcom/github/mikephil/charting/highlight/ChartHighlighter;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4, v3, v4}, Lcom/github/mikephil/charting/utils/MPPointD;->b(DD)Lcom/github/mikephil/charting/utils/MPPointD;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move/from16 v4, p1

    .line 29
    .line 30
    move/from16 v5, p2

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5, v3}, Lcom/github/mikephil/charting/utils/Transformer;->b(FFLcom/github/mikephil/charting/utils/MPPointD;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v4, v0, Lcom/github/mikephil/charting/highlight/Highlight;->e:I

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 48
    .line 49
    check-cast v1, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 50
    .line 51
    iget v4, v1, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-le v4, v5, :cond_8

    .line 55
    .line 56
    iget-wide v6, v3, Lcom/github/mikephil/charting/utils/MPPointD;->b:D

    .line 57
    .line 58
    double-to-float v4, v6

    .line 59
    iget-wide v6, v3, Lcom/github/mikephil/charting/utils/MPPointD;->c:D

    .line 60
    .line 61
    double-to-float v3, v6

    .line 62
    sget-object v6, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 63
    .line 64
    invoke-virtual {v1, v4, v3, v6}, Lcom/github/mikephil/charting/data/DataSet;->j(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/github/mikephil/charting/data/BarEntry;

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v6, v4, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    iget-object v6, v4, Lcom/github/mikephil/charting/data/BarEntry;->f:[Lcom/github/mikephil/charting/highlight/Range;

    .line 79
    .line 80
    array-length v7, v6

    .line 81
    if-lez v7, :cond_7

    .line 82
    .line 83
    array-length v7, v6

    .line 84
    const/4 v8, 0x0

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    :cond_3
    move v15, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    array-length v7, v6

    .line 90
    move v9, v8

    .line 91
    move v10, v9

    .line 92
    :goto_0
    if-ge v9, v7, :cond_6

    .line 93
    .line 94
    aget-object v11, v6, v9

    .line 95
    .line 96
    iget v12, v11, Lcom/github/mikephil/charting/highlight/Range;->a:F

    .line 97
    .line 98
    cmpl-float v12, v3, v12

    .line 99
    .line 100
    if-lez v12, :cond_5

    .line 101
    .line 102
    iget v11, v11, Lcom/github/mikephil/charting/highlight/Range;->b:F

    .line 103
    .line 104
    cmpg-float v11, v3, v11

    .line 105
    .line 106
    if-gtz v11, :cond_5

    .line 107
    .line 108
    move v15, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    array-length v7, v6

    .line 116
    sub-int/2addr v7, v5

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget-object v7, v6, v5

    .line 122
    .line 123
    iget v7, v7, Lcom/github/mikephil/charting/highlight/Range;->b:F

    .line 124
    .line 125
    cmpl-float v3, v3, v7

    .line 126
    .line 127
    if-lez v3, :cond_3

    .line 128
    .line 129
    move v15, v5

    .line 130
    :goto_1
    iget-object v1, v1, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 131
    .line 132
    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v2, v0, Lcom/github/mikephil/charting/highlight/Highlight;->a:F

    .line 139
    .line 140
    aget-object v3, v6, v15

    .line 141
    .line 142
    iget v3, v3, Lcom/github/mikephil/charting/highlight/Range;->b:F

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/utils/Transformer;->a(FF)Lcom/github/mikephil/charting/utils/MPPointD;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v9, Lcom/github/mikephil/charting/highlight/Highlight;

    .line 149
    .line 150
    iget v10, v4, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 151
    .line 152
    iget v11, v4, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 153
    .line 154
    iget-wide v2, v1, Lcom/github/mikephil/charting/utils/MPPointD;->b:D

    .line 155
    .line 156
    double-to-float v12, v2

    .line 157
    iget-wide v2, v1, Lcom/github/mikephil/charting/utils/MPPointD;->c:D

    .line 158
    .line 159
    double-to-float v13, v2

    .line 160
    iget v14, v0, Lcom/github/mikephil/charting/highlight/Highlight;->e:I

    .line 161
    .line 162
    iget-object v0, v0, Lcom/github/mikephil/charting/highlight/Highlight;->g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 163
    .line 164
    move-object/from16 v16, v0

    .line 165
    .line 166
    invoke-direct/range {v9 .. v16}, Lcom/github/mikephil/charting/highlight/Highlight;-><init>(FFFFIILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/MPPointD;->c(Lcom/github/mikephil/charting/utils/MPPointD;)V

    .line 170
    .line 171
    .line 172
    return-object v9

    .line 173
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 174
    return-object v0

    .line 175
    :cond_8
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/MPPointD;->c(Lcom/github/mikephil/charting/utils/MPPointD;)V

    .line 176
    .line 177
    .line 178
    return-object v0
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
.end method

.method public final b()Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mikephil/charting/highlight/ChartHighlighter;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    check-cast p0, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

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
.end method
