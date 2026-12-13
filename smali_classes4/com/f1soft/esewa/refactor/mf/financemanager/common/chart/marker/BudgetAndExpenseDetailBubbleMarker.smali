.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/base/BaseMarkerView;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/base/BaseMarkerView;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/base/BaseMarkerView;-><init>(Lcom/f1soft/esewa/refactor/base/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final b(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 9

    .line 1
    const v0, 0x7f0a0b83

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/github/mikephil/charting/data/BaseEntry;->b:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;->getDisplayName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;->getTotalBudget()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_1
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;->b(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;->getTotalExpense()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    double-to-float v5, v7

    .line 65
    :cond_3
    invoke-virtual {v6, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;->b(F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v5, 0x3

    .line 70
    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v3, v5, v6

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v5, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v1, v5, v3

    .line 80
    .line 81
    const v1, 0x7f141345

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/github/mikephil/charting/components/MarkerView;->b(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V

    .line 92
    .line 93
    .line 94
    return-void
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
