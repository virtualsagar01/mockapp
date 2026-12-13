.class public abstract Lcom/esewa/ett/hotel/views/myBookings/component/MyReviewsShimmerKt;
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
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p0, 0x95c1805

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v10, v0, p0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCard;->b()Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v2, p0, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 42
    .line 43
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->c(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppShape;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-wide v4, p0, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    .line 55
    .line 56
    move-wide v6, v4

    .line 57
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 58
    .line 59
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 60
    .line 61
    .line 62
    move-wide v2, v6

    .line 63
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 64
    .line 65
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroidx/compose/ui/unit/Dp;

    .line 69
    .line 70
    const/high16 p0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-direct {v7, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 73
    .line 74
    .line 75
    const v11, 0x30000006

    .line 76
    .line 77
    .line 78
    const/16 v12, 0x18e

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    sget-object v9, Lcom/esewa/ett/hotel/views/myBookings/component/ComposableSingletons$MyReviewsShimmerKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v12}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    new-instance v0, Lzt0;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, p1, v1}, Lzt0;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    :cond_2
    return-void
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
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p0, 0x80f8606

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v9, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Companion;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 39
    .line 40
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 45
    .line 46
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 47
    .line 48
    const/high16 v1, 0x41800000    # 16.0f

    .line 49
    .line 50
    const/high16 v3, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-direct {v2, v1, v3, v1, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 69
    .line 70
    if-ne v1, v4, :cond_1

    .line 71
    .line 72
    new-instance v1, Lis0;

    .line 73
    .line 74
    const/16 v4, 0x12

    .line 75
    .line 76
    invoke-direct {v1, v4}, Lis0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move-object v8, v1

    .line 83
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const v10, 0x30c00006

    .line 86
    .line 87
    .line 88
    const/16 v11, 0x16a

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v1, Lzt0;

    .line 109
    .line 110
    invoke-direct {v1, p1, p0}, Lzt0;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_3
    return-void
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
.end method
