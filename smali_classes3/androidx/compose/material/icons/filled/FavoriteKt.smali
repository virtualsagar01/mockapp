.class public abstract Landroidx/compose/material/icons/filled/FavoriteKt;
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
    sget-object v0, Landroidx/compose/material/icons/filled/FavoriteKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Favorite"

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x41400000    # 12.0f

    .line 57
    .line 58
    const v10, 0x41aacccd    # 21.35f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 62
    .line 63
    .line 64
    const v4, -0x40466666    # -1.45f

    .line 65
    .line 66
    .line 67
    const v5, -0x40570a3d    # -1.32f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v8, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v9, 0x41080000    # 8.5f

    .line 76
    .line 77
    const v4, 0x40accccd    # 5.4f

    .line 78
    .line 79
    .line 80
    const v5, 0x4175c28f    # 15.36f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v7, 0x41447ae1    # 12.28f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x40f00000    # 7.5f

    .line 92
    .line 93
    const/high16 v9, 0x40400000    # 3.0f

    .line 94
    .line 95
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    .line 97
    const v5, 0x40ad70a4    # 5.42f

    .line 98
    .line 99
    .line 100
    const v6, 0x408d70a4    # 4.42f

    .line 101
    .line 102
    .line 103
    const/high16 v7, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v8, 0x40900000    # 4.5f

    .line 109
    .line 110
    const v9, 0x4005c28f    # 2.09f

    .line 111
    .line 112
    .line 113
    const v4, 0x3fdeb852    # 1.74f

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const v6, 0x405a3d71    # 3.41f

    .line 118
    .line 119
    .line 120
    const v7, 0x3f4f5c29    # 0.81f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v8, 0x41840000    # 16.5f

    .line 127
    .line 128
    const/high16 v9, 0x40400000    # 3.0f

    .line 129
    .line 130
    const v4, 0x415170a4    # 13.09f

    .line 131
    .line 132
    .line 133
    const v5, 0x4073d70a    # 3.81f

    .line 134
    .line 135
    .line 136
    const v6, 0x416c28f6    # 14.76f

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x41b00000    # 22.0f

    .line 145
    .line 146
    const/high16 v9, 0x41080000    # 8.5f

    .line 147
    .line 148
    const v4, 0x419ca3d7    # 19.58f

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x40400000    # 3.0f

    .line 152
    .line 153
    const/high16 v6, 0x41b00000    # 22.0f

    .line 154
    .line 155
    const v7, 0x40ad70a4    # 5.42f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v8, -0x3ef73333    # -8.55f

    .line 162
    .line 163
    .line 164
    const v9, 0x4138a3d7    # 11.54f

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const v5, 0x4071eb85    # 3.78f

    .line 169
    .line 170
    .line 171
    const v6, -0x3fa66666    # -3.4f

    .line 172
    .line 173
    .line 174
    const v7, 0x40db851f    # 6.86f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Landroidx/compose/material/icons/filled/FavoriteKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 196
    .line 197
    return-object v0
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
