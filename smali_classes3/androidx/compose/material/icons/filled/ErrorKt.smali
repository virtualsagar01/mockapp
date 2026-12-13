.class public abstract Landroidx/compose/material/icons/filled/ErrorKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material-icons-extended_release"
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
    sget-object v0, Landroidx/compose/material/icons/filled/ErrorKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Error"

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
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Lzp1;->k(Landroidx/compose/ui/graphics/StrokeJoin$Companion;FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/high16 v10, 0x40000000    # 2.0f

    .line 57
    .line 58
    const/high16 v11, 0x41400000    # 12.0f

    .line 59
    .line 60
    const v6, 0x40cf5c29    # 6.48f

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v8, 0x40000000    # 2.0f

    .line 66
    .line 67
    const v9, 0x40cf5c29    # 6.48f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v2, 0x408f5c29    # 4.48f

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x41200000    # 10.0f

    .line 77
    .line 78
    invoke-virtual {v5, v2, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 79
    .line 80
    .line 81
    const v2, -0x3f70a3d7    # -4.48f

    .line 82
    .line 83
    .line 84
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 85
    .line 86
    invoke-virtual {v5, v6, v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 87
    .line 88
    .line 89
    const v2, 0x418c28f6    # 17.52f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2, v4, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41880000    # 17.0f

    .line 99
    .line 100
    const/high16 v3, 0x41500000    # 13.0f

    .line 101
    .line 102
    invoke-virtual {v5, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40000000    # -2.0f

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x41300000    # 11.0f

    .line 129
    .line 130
    const/high16 v3, 0x40e00000    # 7.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Landroidx/compose/material/icons/filled/ErrorKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 156
    .line 157
    return-object v0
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
