.class public abstract Landroidx/compose/material/icons/automirrored/outlined/SendKt;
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
    sget-object v0, Landroidx/compose/material/icons/automirrored/outlined/SendKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirrored.Outlined.Send"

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const v3, 0x408051ec    # 4.01f

    .line 57
    .line 58
    .line 59
    const v4, 0x40c0f5c3    # 6.03f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 63
    .line 64
    .line 65
    const v3, 0x404e147b    # 3.22f

    .line 66
    .line 67
    .line 68
    const v4, 0x40f051ec    # 7.51f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 72
    .line 73
    .line 74
    const v3, -0x3f0f5c29    # -7.52f

    .line 75
    .line 76
    .line 77
    const/high16 v5, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 80
    .line 81
    .line 82
    const v3, 0x3c23d70a    # 0.01f

    .line 83
    .line 84
    .line 85
    const v6, -0x3ff1eb85    # -2.22f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x40f00000    # 7.5f

    .line 92
    .line 93
    const v8, 0x410b851f    # 8.72f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v7, 0x40800000    # 4.0f

    .line 100
    .line 101
    const v8, 0x418fc28f    # 17.97f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 111
    .line 112
    .line 113
    const v4, 0x4000a3d7    # 2.01f

    .line 114
    .line 115
    .line 116
    const/high16 v5, 0x40400000    # 3.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41200000    # 10.0f

    .line 122
    .line 123
    const/high16 v7, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual {v2, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x41700000    # 15.0f

    .line 129
    .line 130
    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, -0x3e900000    # -15.0f

    .line 134
    .line 135
    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x40e00000    # 7.0f

    .line 139
    .line 140
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x41b80000    # 23.0f

    .line 144
    .line 145
    const/high16 v6, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Landroidx/compose/material/icons/automirrored/outlined/SendKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 166
    .line 167
    return-object v0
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
