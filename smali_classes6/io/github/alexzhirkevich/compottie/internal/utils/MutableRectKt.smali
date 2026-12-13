.class public abstract Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/MutableRect;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 5
    .line 6
    sub-float/2addr v0, p1

    .line 7
    iget v1, p0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    iget v2, p0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 11
    .line 12
    add-float/2addr v2, p1

    .line 13
    iget v3, p0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 14
    .line 15
    add-float/2addr v3, p1

    .line 16
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public static final b(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 8
    .line 9
    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 18
    .line 19
    cmpg-float v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v2, p0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 27
    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    iget p1, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 33
    .line 34
    iget v2, p0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 35
    .line 36
    cmpg-float v2, p1, v2

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, v1, v3, v0, p1}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1, p1, p1}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 47
    .line 48
    .line 49
    return-void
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public static final c(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 5
    .line 6
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 7
    .line 8
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 9
    .line 10
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public static final d(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 8
    .line 9
    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 10
    .line 11
    cmpl-float v2, v0, v1

    .line 12
    .line 13
    if-gez v2, :cond_2

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 16
    .line 17
    iget v3, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 18
    .line 19
    cmpl-float v4, v2, v3

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, p0, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 25
    .line 26
    iget v5, p0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 27
    .line 28
    cmpg-float v5, v4, v5

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    iget v5, p0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 33
    .line 34
    iget v6, p0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 35
    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    if-gez v5, :cond_1

    .line 39
    .line 40
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 45
    .line 46
    iget v0, p0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 47
    .line 48
    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 55
    .line 56
    iget v0, p0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 57
    .line 58
    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 65
    .line 66
    iget v0, p0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 67
    .line 68
    iget p1, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 69
    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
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
.end method
