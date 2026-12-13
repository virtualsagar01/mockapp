.class public abstract Landroidx/compose/material/icons/automirrored/outlined/UndoKt;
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
    sget-object v0, Landroidx/compose/material/icons/automirrored/outlined/UndoKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirrored.Outlined.Undo"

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
    const/4 v10, 0x1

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
    const/high16 v3, 0x41480000    # 12.5f

    .line 49
    .line 50
    const/high16 v4, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Lzp1;->k(Landroidx/compose/ui/graphics/StrokeJoin$Companion;FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v10, -0x3f233333    # -6.9f

    .line 57
    .line 58
    .line 59
    const v11, 0x40266666    # 2.6f

    .line 60
    .line 61
    .line 62
    const v6, -0x3fd66666    # -2.65f

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const v8, -0x3f5e6666    # -5.05f

    .line 67
    .line 68
    .line 69
    const v9, 0x3f7d70a4    # 0.99f

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v3, 0x40e00000    # 7.0f

    .line 78
    .line 79
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 88
    .line 89
    .line 90
    const v2, -0x3f9851ec    # -3.62f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 94
    .line 95
    .line 96
    const v10, 0x40a3d70a    # 5.12f

    .line 97
    .line 98
    .line 99
    const v11, -0x400f5c29    # -1.88f

    .line 100
    .line 101
    .line 102
    const v6, 0x3fb1eb85    # 1.39f

    .line 103
    .line 104
    .line 105
    const v7, -0x406b851f    # -1.16f

    .line 106
    .line 107
    .line 108
    const v8, 0x404a3d71    # 3.16f

    .line 109
    .line 110
    .line 111
    const v9, -0x400f5c29    # -1.88f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v10, 0x40f33333    # 7.6f

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x40b00000    # 5.5f

    .line 121
    .line 122
    const v6, 0x40628f5c    # 3.54f

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const v8, 0x40d1999a    # 6.55f

    .line 127
    .line 128
    .line 129
    const v9, 0x4013d70a    # 2.31f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v2, 0x4017ae14    # 2.37f

    .line 136
    .line 137
    .line 138
    const v3, -0x40b851ec    # -0.78f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x41480000    # 12.5f

    .line 145
    .line 146
    const/high16 v11, 0x41000000    # 8.0f

    .line 147
    .line 148
    const v6, 0x41a8a3d7    # 21.08f

    .line 149
    .line 150
    .line 151
    const v7, 0x41307ae1    # 11.03f

    .line 152
    .line 153
    .line 154
    const v8, 0x41893333    # 17.15f

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Landroidx/compose/material/icons/automirrored/outlined/UndoKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 175
    .line 176
    return-object v0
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
