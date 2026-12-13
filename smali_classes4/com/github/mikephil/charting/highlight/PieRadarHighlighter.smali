.class public abstract Lcom/github/mikephil/charting/highlight/PieRadarHighlighter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/github/mikephil/charting/highlight/IHighlighter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/github/mikephil/charting/highlight/IHighlighter;"
    }
.end annotation


# instance fields
.field public a:Lcom/github/mikephil/charting/charts/PieChart;


# virtual methods
.method public final a(FF)Lcom/github/mikephil/charting/highlight/Highlight;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/highlight/PieRadarHighlighter;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->m(FF)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->n(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getAnimator()Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    div-float/2addr v1, v3

    .line 32
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float/2addr v1, v3

    .line 37
    sget-object v3, Lcom/github/mikephil/charting/utils/Utils;->a:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    :goto_0
    const/4 v3, 0x0

    .line 40
    cmpg-float v3, v1, v3

    .line 41
    .line 42
    const/high16 v4, 0x43b40000    # 360.0f

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    add-float/2addr v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    rem-float/2addr v1, v4

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 52
    .line 53
    array-length v6, v5

    .line 54
    if-ge v4, v6, :cond_3

    .line 55
    .line 56
    aget v5, v5, v4

    .line 57
    .line 58
    cmpl-float v5, v5, v1

    .line 59
    .line 60
    if-lez v5, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v4, -0x1

    .line 67
    :goto_2
    if-ltz v4, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 105
    .line 106
    move-object v5, v3

    .line 107
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move-object v6, v1

    .line 116
    check-cast v6, Lcom/github/mikephil/charting/data/DataSet;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-le v5, v6, :cond_5

    .line 125
    .line 126
    move-object v1, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    move-object v1, v2

    .line 129
    :cond_7
    check-cast v1, Lcom/github/mikephil/charting/data/DataSet;

    .line 130
    .line 131
    iget-object v0, v1, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lt v4, v0, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    check-cast p0, Lcom/github/mikephil/charting/highlight/PieHighlighter;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/github/mikephil/charting/highlight/PieRadarHighlighter;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/github/mikephil/charting/data/PieData;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/github/mikephil/charting/data/PieData;->h()Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object v0, p0

    .line 155
    check-cast v0, Lcom/github/mikephil/charting/data/DataSet;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v5, Lcom/github/mikephil/charting/highlight/Highlight;

    .line 162
    .line 163
    int-to-float v6, v4

    .line 164
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/BaseEntry;->a()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    check-cast p0, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 169
    .line 170
    iget-object v11, p0, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move v8, p1

    .line 174
    move v9, p2

    .line 175
    invoke-direct/range {v5 .. v11}, Lcom/github/mikephil/charting/highlight/Highlight;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :cond_9
    :goto_5
    return-object v2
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
