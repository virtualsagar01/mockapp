.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;",
        "",
        "ui-unit"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;F[F[F)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2, p0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    aget p0, p3, v1

    .line 19
    .line 20
    mul-float/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    neg-int v1, v1

    .line 25
    add-int/lit8 v2, v1, -0x1

    .line 26
    .line 27
    array-length v3, p2

    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    array-length p0, p2

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    aget p0, p2, p0

    .line 37
    .line 38
    array-length p2, p2

    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    aget p2, p3, p2

    .line 42
    .line 43
    cmpg-float p3, p0, v4

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    div-float/2addr p2, p0

    .line 49
    mul-float/2addr p2, p1

    .line 50
    return p2

    .line 51
    :cond_2
    const/4 p1, -0x1

    .line 52
    if-ne v2, p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    aget p2, p2, p1

    .line 56
    .line 57
    aget p1, p3, p1

    .line 58
    .line 59
    move p3, p2

    .line 60
    move p2, v4

    .line 61
    move v2, p2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    aget p1, p2, v2

    .line 64
    .line 65
    aget p2, p2, v1

    .line 66
    .line 67
    aget v2, p3, v2

    .line 68
    .line 69
    aget p3, p3, v1

    .line 70
    .line 71
    move v5, p2

    .line 72
    move p2, p1

    .line 73
    move p1, p3

    .line 74
    move p3, v5

    .line 75
    :goto_0
    cmpg-float v1, p2, p3

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    move p0, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sub-float/2addr p0, p2

    .line 82
    sub-float/2addr p3, p2

    .line 83
    div-float/2addr p0, p3

    .line 84
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-float/2addr p1, v2

    .line 95
    mul-float/2addr p1, p0

    .line 96
    add-float/2addr p1, v2

    .line 97
    mul-float/2addr p1, v0

    .line 98
    return p1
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
