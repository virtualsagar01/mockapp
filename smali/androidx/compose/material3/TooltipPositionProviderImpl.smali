.class final Landroidx/compose/material3/TooltipPositionProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/TooltipPositionProviderImpl;",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->b:J

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 4

    .line 1
    sget-object p2, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p2, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->d()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/16 p4, 0x20

    .line 13
    .line 14
    shr-long v0, p5, p4

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    div-int/lit8 p3, p3, 0x2

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    iget-wide v1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->b:J

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-gez p3, :cond_1

    .line 25
    .line 26
    iget p3, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 27
    .line 28
    add-int/2addr v0, p3

    .line 29
    shr-long/2addr v1, p4

    .line 30
    long-to-int v1, v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v0

    .line 36
    :goto_0
    sub-int/2addr p3, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int v3, p3, v0

    .line 39
    .line 40
    shr-long/2addr v1, p4

    .line 41
    long-to-int v1, v1

    .line 42
    if-le v3, v1, :cond_2

    .line 43
    .line 44
    iget p3, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 45
    .line 46
    sub-int/2addr p3, v0

    .line 47
    if-gez p3, :cond_2

    .line 48
    .line 49
    move p3, p2

    .line 50
    :cond_2
    :goto_1
    iget p2, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 51
    .line 52
    const-wide v0, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr p5, v0

    .line 58
    long-to-int p5, p5

    .line 59
    sub-int/2addr p2, p5

    .line 60
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->a:I

    .line 61
    .line 62
    sub-int/2addr p2, p0

    .line 63
    if-gez p2, :cond_3

    .line 64
    .line 65
    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 66
    .line 67
    add-int p2, p1, p0

    .line 68
    .line 69
    :cond_3
    int-to-long p0, p3

    .line 70
    shl-long/2addr p0, p4

    .line 71
    int-to-long p2, p2

    .line 72
    and-long/2addr p2, v0

    .line 73
    or-long/2addr p0, p2

    .line 74
    return-wide p0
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
.end method
