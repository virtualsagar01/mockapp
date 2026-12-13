.class public final Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;
.super Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation<",
        "Landroidx/compose/ui/geometry/Offset;",
        "[F",
        "Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0018\u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/Vec2;",
        "",
        "Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;",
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
.field public final r:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lqg;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p3, v2}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;

    .line 22
    .line 23
    return-void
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
.method public final j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->w(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.end method

.method public final r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J
    .locals 4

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
    check-cast v2, [F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->e:Ljava/util/List;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->e(ILkotlin/ranges/IntRange;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;

    .line 46
    .line 47
    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v3, [F

    .line 53
    .line 54
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v1, [F

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->i(ILio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;

    .line 66
    .line 67
    invoke-interface {p0, v2, v3, v1, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;->a(Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;[F[FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0

    .line 72
    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    .line 73
    .line 74
    return-wide p0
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
.end method

.method public final w(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J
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
    if-eqz v2, :cond_5

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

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
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 87
    .line 88
    :try_start_0
    iput v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 95
    .line 96
    invoke-static {v4, v5, v3, v6, v7}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    return-wide p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 103
    .line 104
    throw p0

    .line 105
    :cond_2
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    if-gtz v5, :cond_3

    .line 108
    .line 109
    cmpg-float v0, v6, v0

    .line 110
    .line 111
    if-gtz v0, :cond_3

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    check-cast v4, [F

    .line 120
    .line 121
    aget v0, v4, v8

    .line 122
    .line 123
    aget v1, v4, v7

    .line 124
    .line 125
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2Kt;->a(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {p0, p1, v3, v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    return-wide p0

    .line 134
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    cmpg-float v5, v6, v0

    .line 139
    .line 140
    if-gtz v5, :cond_4

    .line 141
    .line 142
    cmpg-float v0, v0, v2

    .line 143
    .line 144
    if-gtz v0, :cond_4

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    check-cast v4, [F

    .line 149
    .line 150
    aget v0, v4, v8

    .line 151
    .line 152
    aget v2, v4, v7

    .line 153
    .line 154
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2Kt;->a(FF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 163
    .line 164
    :try_start_1
    iput v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 171
    .line 172
    invoke-static {v4, v5, v3, v6, v7}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    return-wide p0

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 179
    .line 180
    throw p0

    .line 181
    :cond_4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    return-wide p0

    .line 186
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeAnimation;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 187
    .line 188
    .line 189
    move-result-wide p0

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
