.class public abstract Lcom/esewa/ett/hotel/views/hotelDescription/component/ReviewCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:hotel"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x7e5aa64f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v2, v4, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v2, p1

    .line 63
    .line 64
    :goto_4
    and-int/lit16 v3, v4, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_6

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v5

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_6
    and-int/lit16 v5, v0, 0x93

    .line 86
    .line 87
    const/16 v6, 0x92

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eq v5, v6, :cond_7

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    const/4 v5, 0x0

    .line 95
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v15, v6, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCard;->a()Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v15}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v8, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 114
    .line 115
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 116
    .line 117
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-wide v8, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    .line 125
    .line 126
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    invoke-direct {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 132
    .line 133
    const/high16 v6, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-direct {v12, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lh8;

    .line 139
    .line 140
    const/16 v8, 0x19

    .line 141
    .line 142
    invoke-direct {v6, v1, v8}, Lh8;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    const v8, 0x192b5d2f

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v7, v6, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    shr-int/lit8 v6, v0, 0x3

    .line 153
    .line 154
    and-int/lit8 v6, v6, 0xe

    .line 155
    .line 156
    const/high16 v7, 0x30180000

    .line 157
    .line 158
    or-int/2addr v6, v7

    .line 159
    and-int/lit16 v0, v0, 0x380

    .line 160
    .line 161
    or-int v16, v6, v0

    .line 162
    .line 163
    const/16 v17, 0x18a

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v6, v2

    .line 169
    move-object v8, v3

    .line 170
    invoke-virtual/range {v5 .. v17}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 175
    .line 176
    .line 177
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    new-instance v0, Lx3;

    .line 184
    .line 185
    const/16 v5, 0xf

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_9
    return-void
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method
