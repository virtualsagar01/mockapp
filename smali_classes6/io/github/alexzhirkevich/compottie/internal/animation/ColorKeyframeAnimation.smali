.class public final Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;
.super Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation<",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/ui/graphics/Color;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;",
        "Landroidx/compose/ui/graphics/Color;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final r:J

.field public final s:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeMapper;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation$1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 12
    .line 13
    .line 14
    iput-wide p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r:J

    .line 15
    .line 16
    sget-object p1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$delegate$2;->a:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$delegate$2;

    .line 17
    .line 18
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->s:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeMapper;

    .line 19
    .line 20
    return-void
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
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method


# virtual methods
.method public final V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 5
    .line 6
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->h:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->g:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/animation/Keyframe;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/Keyframe;->getStart()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->h:F

    .line 55
    .line 56
    cmpg-float v5, v0, v2

    .line 57
    .line 58
    iget v6, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->g:F

    .line 59
    .line 60
    if-gtz v5, :cond_2

    .line 61
    .line 62
    cmpg-float v7, v6, v0

    .line 63
    .line 64
    if-gtz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    cmpg-float v8, v6, v7

    .line 71
    .line 72
    if-gtz v8, :cond_2

    .line 73
    .line 74
    cmpg-float v7, v7, v2

    .line 75
    .line 76
    if-gtz v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 91
    .line 92
    :try_start_0
    iput v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :goto_1
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 103
    .line 104
    invoke-static {v4, v5, v3, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    if-gtz v5, :cond_3

    .line 114
    .line 115
    cmpg-float v0, v6, v0

    .line 116
    .line 117
    if-gtz v0, :cond_3

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    iget-wide v0, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 132
    .line 133
    invoke-static {p0, p1, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    cmpg-float v5, v6, v0

    .line 143
    .line 144
    if-gtz v5, :cond_4

    .line 145
    .line 146
    cmpg-float v0, v0, v2

    .line 147
    .line 148
    if-gtz v0, :cond_4

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 153
    .line 154
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 161
    .line 162
    :try_start_1
    iput v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    goto :goto_1

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 175
    .line 176
    throw p0

    .line 177
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    :goto_3
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 186
    .line 187
    const/16 v0, 0x20

    .line 188
    .line 189
    ushr-long/2addr p0, v0

    .line 190
    return-wide p0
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public final j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->a(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->i:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlin/Pair;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->e:Ljava/util/List;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->e(ILkotlin/ranges/IntRange;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;

    .line 48
    .line 49
    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 57
    .line 58
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 64
    .line 65
    iget-wide v6, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->i(ILio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->s:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeMapper;

    .line 72
    .line 73
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$delegate$2;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v2, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;->a:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;

    .line 82
    .line 83
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;->e:Landroidx/compose/animation/core/Easing;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {v4, v5, p0, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 94
    .line 95
    :goto_1
    ushr-long/2addr p0, v3

    .line 96
    return-wide p0

    .line 97
    :cond_2
    :goto_2
    sget-object p1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 98
    .line 99
    iget-wide p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->r:J

    .line 100
    .line 101
    goto :goto_1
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
