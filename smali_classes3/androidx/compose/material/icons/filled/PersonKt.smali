.class public abstract Landroidx/compose/material/icons/filled/PersonKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material-icons-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PersonKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Person"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->b:J

    .line 37
    .line 38
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 47
    .line 48
    const/high16 v3, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v2, v3, v3}, Lzp1;->k(Landroidx/compose/ui/graphics/StrokeJoin$Companion;FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/high16 v9, 0x40800000    # 4.0f

    .line 55
    .line 56
    const/high16 v10, -0x3f800000    # -4.0f

    .line 57
    .line 58
    const v5, 0x400d70a4    # 2.21f

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/high16 v7, 0x40800000    # 4.0f

    .line 63
    .line 64
    const v8, -0x401ae148    # -1.79f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const v2, -0x401ae148    # -1.79f

    .line 71
    .line 72
    .line 73
    const/high16 v5, -0x3f800000    # -4.0f

    .line 74
    .line 75
    invoke-virtual {v4, v2, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 76
    .line 77
    .line 78
    const v2, 0x3fe51eb8    # 1.79f

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-virtual {v4, v5, v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v9, -0x3f000000    # -8.0f

    .line 98
    .line 99
    const/high16 v10, 0x40800000    # 4.0f

    .line 100
    .line 101
    const v5, -0x3fd51eb8    # -2.67f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/high16 v7, -0x3f000000    # -8.0f

    .line 106
    .line 107
    const v8, 0x3fab851f    # 1.34f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x41800000    # 16.0f

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x3f800000    # -4.0f

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const v6, -0x3fd5c28f    # -2.66f

    .line 132
    .line 133
    .line 134
    const v7, -0x3f5570a4    # -5.33f

    .line 135
    .line 136
    .line 137
    const/high16 v8, -0x3f800000    # -4.0f

    .line 138
    .line 139
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Landroidx/compose/material/icons/filled/PersonKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 155
    .line 156
    return-object v0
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
