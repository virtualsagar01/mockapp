.class public Lcom/github/mikephil/charting/data/LineDataSet;
.super Lcom/github/mikephil/charting/data/LineRadarDataSet;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/data/LineDataSet$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/data/LineRadarDataSet<",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;"
    }
.end annotation


# instance fields
.field public final C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

.field public final D:Ljava/util/ArrayList;

.field public final E:I

.field public final F:F

.field public final G:F

.field public final H:F

.field public final I:Lcom/github/mikephil/charting/formatter/DefaultFillFormatter;

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->u:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->v:Z

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v0, p0, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->w:F

    .line 12
    .line 13
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->w:F

    .line 18
    .line 19
    const/16 v0, 0x8c

    .line 20
    .line 21
    const/16 v1, 0xea

    .line 22
    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, p0, Lcom/github/mikephil/charting/data/LineRadarDataSet;->x:I

    .line 30
    .line 31
    const/16 v3, 0x55

    .line 32
    .line 33
    iput v3, p0, Lcom/github/mikephil/charting/data/LineRadarDataSet;->z:I

    .line 34
    .line 35
    const/high16 v3, 0x40200000    # 2.5f

    .line 36
    .line 37
    iput v3, p0, Lcom/github/mikephil/charting/data/LineRadarDataSet;->A:F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-boolean v3, p0, Lcom/github/mikephil/charting/data/LineRadarDataSet;->B:Z

    .line 41
    .line 42
    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->LINEAR:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->E:I

    .line 51
    .line 52
    const/high16 v3, 0x41000000    # 8.0f

    .line 53
    .line 54
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->F:F

    .line 55
    .line 56
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    .line 58
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->G:F

    .line 59
    .line 60
    const v3, 0x3e4ccccd    # 0.2f

    .line 61
    .line 62
    .line 63
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->H:F

    .line 64
    .line 65
    new-instance v3, Lcom/github/mikephil/charting/formatter/DefaultFillFormatter;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->I:Lcom/github/mikephil/charting/formatter/DefaultFillFormatter;

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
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
