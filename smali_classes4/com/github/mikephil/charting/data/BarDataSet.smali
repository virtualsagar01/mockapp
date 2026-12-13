.class public Lcom/github/mikephil/charting/data/BarDataSet;
.super Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet<",
        "Lcom/github/mikephil/charting/data/BarEntry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;"
    }
.end annotation


# instance fields
.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public y:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 6
    .line 7
    const/16 v0, 0xd7

    .line 8
    .line 9
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/github/mikephil/charting/data/BarDataSet;->v:I

    .line 14
    .line 15
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    iput v0, p0, Lcom/github/mikephil/charting/data/BarDataSet;->w:I

    .line 18
    .line 19
    const/16 v0, 0x78

    .line 20
    .line 21
    iput v0, p0, Lcom/github/mikephil/charting/data/BarDataSet;->x:I

    .line 22
    .line 23
    const-string v0, "Stack"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/github/mikephil/charting/data/BarDataSet;->y:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->t:I

    .line 37
    .line 38
    move v1, v0

    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    iget v4, p0, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 57
    .line 58
    if-le v3, v4, :cond_0

    .line 59
    .line 60
    array-length v2, v2

    .line 61
    iput v2, p0, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 62
    .line 63
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ge v0, p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/github/mikephil/charting/data/BarEntry;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void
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
.end method


# virtual methods
.method public final d(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget v0, p1, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 18
    .line 19
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 28
    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p1, Lcom/github/mikephil/charting/data/BarEntry;->g:F

    .line 37
    .line 38
    neg-float v0, v0

    .line 39
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 40
    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 46
    .line 47
    :cond_2
    iget v0, p1, Lcom/github/mikephil/charting/data/BarEntry;->h:F

    .line 48
    .line 49
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 50
    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/DataSet;->f(Lcom/github/mikephil/charting/data/Entry;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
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
.end method
