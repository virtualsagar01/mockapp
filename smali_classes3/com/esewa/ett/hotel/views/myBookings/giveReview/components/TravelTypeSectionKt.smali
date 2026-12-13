.class public abstract Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/TravelTypeSectionKt;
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
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x2299d98f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    and-int/lit16 v3, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_2
    and-int/2addr v0, v6

    .line 55
    invoke-virtual {v10, v0, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;->Medium:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 66
    .line 67
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->k:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 74
    .line 75
    invoke-static {v3, v10, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v7, v3, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const v22, 0x3fffa

    .line 88
    .line 89
    .line 90
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 91
    .line 92
    move v9, v5

    .line 93
    const/4 v5, 0x0

    .line 94
    move v12, v6

    .line 95
    move-wide v6, v7

    .line 96
    move v11, v9

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    move-object/from16 v19, v10

    .line 100
    .line 101
    move v13, v11

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    move v15, v12

    .line 105
    move v14, v13

    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    move/from16 v16, v14

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move/from16 v17, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v18, v16

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v20, v17

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    move/from16 v23, v18

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move/from16 v24, v20

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move/from16 v1, v23

    .line 131
    .line 132
    invoke-virtual/range {v3 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v10, v19

    .line 136
    .line 137
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 138
    .line 139
    invoke-virtual {v3, v10, v1}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;->Small:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;

    .line 143
    .line 144
    if-ne v0, v1, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-instance v1, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/high16 v4, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/high16 v4, 0x41000000    # 8.0f

    .line 165
    .line 166
    move v5, v4

    .line 167
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Lfa;

    .line 176
    .line 177
    const/16 v7, 0xa

    .line 178
    .line 179
    move-object/from16 v13, p0

    .line 180
    .line 181
    invoke-direct {v6, v7, v13, v1, v2}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v1, -0x1e30502a

    .line 185
    .line 186
    .line 187
    const/4 v12, 0x1

    .line 188
    invoke-static {v1, v12, v6, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const v11, 0x180006

    .line 193
    .line 194
    .line 195
    const/16 v12, 0x38

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/layout/FlowLayoutKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v10

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-object v13, v1

    .line 208
    move-object/from16 v19, v10

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, p2

    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_5

    .line 220
    .line 221
    new-instance v0, Lk0;

    .line 222
    .line 223
    const/16 v5, 0x1c

    .line 224
    .line 225
    move/from16 v4, p4

    .line 226
    .line 227
    move-object v1, v13

    .line 228
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_5
    return-void
.end method
