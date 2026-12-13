.class abstract Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;",
        ">",
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "TN;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\"\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;",
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;",
        "N",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 16
    .line 17
    iget-wide v3, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->b:J

    .line 18
    .line 19
    iget-wide v5, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->b:J

    .line 20
    .line 21
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-wide v3, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->c:J

    .line 29
    .line 30
    iget-wide v5, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->c:J

    .line 31
    .line 32
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 40
    .line 41
    iget-object v3, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->e:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 51
    .line 52
    iget-object v3, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->e:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget v1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->f:F

    .line 62
    .line 63
    iget v3, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->f:F

    .line 64
    .line 65
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget v1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->h:F

    .line 73
    .line 74
    iget v3, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->h:F

    .line 75
    .line 76
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->i:F

    .line 84
    .line 85
    iget p1, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->i:F

    .line 86
    .line 87
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    return v0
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

.method public hashCode()I
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/ULong;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->c:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Li;->i(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->e:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->f:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lda;->d(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->h:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lda;->d(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->i:F

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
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
.end method
