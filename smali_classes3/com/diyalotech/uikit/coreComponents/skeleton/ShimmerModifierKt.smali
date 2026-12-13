.class public final Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\u001a#\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007\u00b2\u0006\n\u0010\u0008\u001a\u00020\tX\u008a\u0084\u0002"
    }
    d2 = {
        "rememberShimmerBrush",
        "Landroidx/compose/ui/graphics/Brush;",
        "baseColor",
        "Landroidx/compose/ui/graphics/Color;",
        "highlightColor",
        "rememberShimmerBrush-dgg9oW8",
        "(JJLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Brush;",
        "uikit_release",
        "animationProgress",
        ""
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
.method public static final rememberShimmerBrush-dgg9oW8(JJLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Brush;
    .locals 9

    .line 1
    and-int/lit8 p5, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;

    .line 7
    .line 8
    invoke-virtual {p0, p4, v0}, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->getBaseColor(Landroidx/compose/runtime/Composer;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :cond_0
    const/4 p5, 0x2

    .line 13
    and-int/2addr p6, p5

    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    sget-object p2, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;

    .line 17
    .line 18
    invoke-virtual {p2, p4, v0}, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->getHighlightColor(Landroidx/compose/runtime/Composer;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    :cond_1
    sget-object p6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const-string p6, "shimmerTransition"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p6, p4, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 p6, 0x44c

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->d:Lp30;

    .line 34
    .line 35
    invoke-static {p6, p5, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    sget-object v2, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {p6, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v7, 0x71b8

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const-string v5, "shimmerAnimationProgress"

    .line 53
    .line 54
    move-object v6, p4

    .line 55
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const/high16 p6, 0x44160000    # 600.0f

    .line 60
    .line 61
    invoke-static {p4}, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerModifierKt;->rememberShimmerBrush_dgg9oW8$lambda$0(Landroidx/compose/runtime/State;)F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    mul-float/2addr p4, p6

    .line 66
    const/high16 p6, -0x3c6a0000    # -300.0f

    .line 67
    .line 68
    add-float/2addr p4, p6

    .line 69
    const/high16 p6, 0x43960000    # 300.0f

    .line 70
    .line 71
    add-float/2addr p6, p4

    .line 72
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 73
    .line 74
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 75
    .line 76
    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 80
    .line 81
    invoke-direct {v3, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroidx/compose/ui/graphics/Color;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    new-array p0, p0, [Landroidx/compose/ui/graphics/Color;

    .line 91
    .line 92
    aput-object v2, p0, v0

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    aput-object v3, p0, p1

    .line 96
    .line 97
    aput-object p2, p0, p5

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-long p0, p0

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    int-to-long p3, p3

    .line 114
    const/16 p5, 0x20

    .line 115
    .line 116
    shl-long/2addr p0, p5

    .line 117
    const-wide v3, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr p3, v3

    .line 123
    or-long/2addr p0, p3

    .line 124
    invoke-static {p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    int-to-long p3, p3

    .line 129
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-long v5, p2

    .line 134
    shl-long p2, p3, p5

    .line 135
    .line 136
    and-long p4, v5, v3

    .line 137
    .line 138
    or-long v5, p2, p4

    .line 139
    .line 140
    move-wide v3, p0

    .line 141
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->b(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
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

.method private static final rememberShimmerBrush_dgg9oW8$lambda$0(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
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
.end method
