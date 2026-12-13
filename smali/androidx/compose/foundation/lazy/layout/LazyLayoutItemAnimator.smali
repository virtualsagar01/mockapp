.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;",
        "T",
        "",
        "ItemInfo",
        "DisplayingDisappearingItemsElement",
        "DisplayingDisappearingItemsNode",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableScatterMap;

.field public b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

.field public c:I

.field public final d:Landroidx/collection/MutableScatterSet;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Landroidx/compose/ui/node/DrawModifierNode;

.field public final k:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    sget-object v0, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Landroidx/collection/MutableScatterSet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public static c(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->j(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, p1, v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->a(IIIJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->a(IIIJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    :goto_1
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    aget-object v6, p1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iput-wide v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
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
.end method

.method public static h([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->g()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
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
.end method

.method public final b()J
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 22
    .line 23
    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->n:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    shr-long v7, v1, v6

    .line 30
    .line 31
    long-to-int v7, v7

    .line 32
    iget-wide v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 33
    .line 34
    shr-long/2addr v8, v6

    .line 35
    long-to-int v8, v8

    .line 36
    iget-wide v9, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 37
    .line 38
    shr-long/2addr v9, v6

    .line 39
    long-to-int v9, v9

    .line 40
    add-int/2addr v8, v9

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-wide v8, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v1, v8

    .line 51
    long-to-int v1, v1

    .line 52
    iget-wide v10, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 53
    .line 54
    and-long/2addr v10, v8

    .line 55
    long-to-int v2, v10

    .line 56
    iget-wide v4, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 57
    .line 58
    and-long/2addr v4, v8

    .line 59
    long-to-int v4, v4

    .line 60
    add-int/2addr v2, v4

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-long v4, v7

    .line 66
    shl-long/2addr v4, v6

    .line 67
    int-to-long v1, v1

    .line 68
    and-long/2addr v1, v8

    .line 69
    or-long/2addr v1, v4

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-wide v1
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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
.end method

.method public final d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 10
    .line 11
    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    if-ge v10, v8, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 27
    .line 28
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->a()I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    const/4 v15, 0x0

    .line 33
    :goto_1
    if-ge v15, v14, :cond_2

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    invoke-interface {v13, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->h(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    instance-of v9, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    move-object v9, v11

    .line 46
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    move-object/from16 v9, v16

    .line 50
    .line 51
    :goto_2
    if-eqz v9, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-virtual {v12}, Landroidx/collection/ScatterMap;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_3
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/4 v9, 0x0

    .line 88
    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    .line 89
    .line 90
    const/16 v9, 0x20

    .line 91
    .line 92
    const-wide v10, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-eqz p7, :cond_6

    .line 98
    .line 99
    int-to-long v13, v1

    .line 100
    and-long/2addr v13, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    int-to-long v13, v1

    .line 103
    shl-long/2addr v13, v9

    .line 104
    :goto_5
    if-nez p8, :cond_8

    .line 105
    .line 106
    if-nez p10, :cond_7

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    const/4 v15, 0x0

    .line 110
    :goto_6
    move/from16 v17, v9

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    :goto_7
    const/4 v15, 0x1

    .line 114
    goto :goto_6

    .line 115
    :goto_8
    iget-object v9, v12, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    move-wide/from16 v18, v10

    .line 118
    .line 119
    iget-object v10, v12, Landroidx/collection/ScatterMap;->a:[J

    .line 120
    .line 121
    array-length v11, v10

    .line 122
    add-int/lit8 v11, v11, -0x2

    .line 123
    .line 124
    const-wide/16 v20, 0x80

    .line 125
    .line 126
    const-wide/16 v22, 0xff

    .line 127
    .line 128
    const/16 v24, 0x7

    .line 129
    .line 130
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Landroidx/collection/MutableScatterSet;

    .line 131
    .line 132
    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move-object/from16 p7, v9

    .line 138
    .line 139
    if-ltz v11, :cond_c

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_9
    const/16 p10, 0x8

    .line 143
    .line 144
    aget-wide v2, v10, v9

    .line 145
    .line 146
    not-long v5, v2

    .line 147
    shl-long v5, v5, v24

    .line 148
    .line 149
    and-long/2addr v5, v2

    .line 150
    and-long v5, v5, v25

    .line 151
    .line 152
    cmp-long v5, v5, v25

    .line 153
    .line 154
    if-eqz v5, :cond_b

    .line 155
    .line 156
    sub-int v5, v9, v11

    .line 157
    .line 158
    not-int v5, v5

    .line 159
    ushr-int/lit8 v5, v5, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v5, v5, 0x8

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    :goto_a
    if-ge v6, v5, :cond_a

    .line 165
    .line 166
    and-long v27, v2, v22

    .line 167
    .line 168
    cmp-long v27, v27, v20

    .line 169
    .line 170
    if-gez v27, :cond_9

    .line 171
    .line 172
    shl-int/lit8 v27, v9, 0x3

    .line 173
    .line 174
    add-int v27, v27, v6

    .line 175
    .line 176
    move-wide/from16 v28, v2

    .line 177
    .line 178
    aget-object v2, p7, v27

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_9
    move-wide/from16 v28, v2

    .line 185
    .line 186
    :goto_b
    shr-long v2, v28, p10

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_a
    move/from16 v2, p10

    .line 192
    .line 193
    if-ne v5, v2, :cond_c

    .line 194
    .line 195
    :cond_b
    if-eq v9, v11, :cond_c

    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v3, 0x0

    .line 207
    :goto_c
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-ge v3, v2, :cond_1e

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v1, v6}, Landroidx/collection/MutableScatterSet;->m(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->a()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move/from16 v33, v2

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    :goto_d
    if-ge v2, v6, :cond_1d

    .line 236
    .line 237
    move/from16 v34, v3

    .line 238
    .line 239
    invoke-interface {v11, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->h(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move/from16 v27, v2

    .line 244
    .line 245
    instance-of v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 246
    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    move-object v2, v3

    .line 250
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_d
    move-object/from16 v2, v16

    .line 254
    .line 255
    :goto_e
    if-eqz v2, :cond_1c

    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v12, v2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v27, v2

    .line 266
    .line 267
    check-cast v27, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 268
    .line 269
    if-eqz v7, :cond_e

    .line 270
    .line 271
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v3, v7

    .line 276
    check-cast v3, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->a(Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :goto_f
    const/4 v3, -0x1

    .line 283
    goto :goto_10

    .line 284
    :cond_e
    const/4 v2, -0x1

    .line 285
    goto :goto_f

    .line 286
    :goto_10
    if-ne v2, v3, :cond_f

    .line 287
    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_11

    .line 292
    :cond_f
    const/4 v3, 0x0

    .line 293
    :goto_11
    if-nez v27, :cond_15

    .line 294
    .line 295
    new-instance v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 296
    .line 297
    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 298
    .line 299
    .line 300
    move/from16 v31, p11

    .line 301
    .line 302
    move/from16 v32, p12

    .line 303
    .line 304
    move-object/from16 v29, p13

    .line 305
    .line 306
    move-object/from16 v30, p14

    .line 307
    .line 308
    move-object/from16 v27, v5

    .line 309
    .line 310
    move-object/from16 v28, v11

    .line 311
    .line 312
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v12, v6, v5}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eq v6, v2, :cond_12

    .line 327
    .line 328
    const/4 v6, -0x1

    .line 329
    if-eq v2, v6, :cond_12

    .line 330
    .line 331
    if-ge v2, v8, :cond_10

    .line 332
    .line 333
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_11
    :goto_12
    move-object/from16 v29, v7

    .line 341
    .line 342
    move/from16 v28, v8

    .line 343
    .line 344
    goto/16 :goto_19

    .line 345
    .line 346
    :cond_12
    const/4 v2, 0x0

    .line 347
    invoke-interface {v11, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->j(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    and-long v9, v9, v18

    .line 358
    .line 359
    :goto_13
    long-to-int v2, v9

    .line 360
    goto :goto_14

    .line 361
    :cond_13
    shr-long v9, v9, v17

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :goto_14
    invoke-static {v11, v2, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 365
    .line 366
    .line 367
    if-eqz v3, :cond_11

    .line 368
    .line 369
    iget-object v2, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 370
    .line 371
    array-length v3, v2

    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_15
    if-ge v5, v3, :cond_11

    .line 374
    .line 375
    aget-object v6, v2, v5

    .line 376
    .line 377
    if-eqz v6, :cond_14

    .line 378
    .line 379
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->a()V

    .line 380
    .line 381
    .line 382
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    goto :goto_15

    .line 385
    :cond_15
    if-eqz v15, :cond_11

    .line 386
    .line 387
    move/from16 v31, p11

    .line 388
    .line 389
    move/from16 v32, p12

    .line 390
    .line 391
    move-object/from16 v29, p13

    .line 392
    .line 393
    move-object/from16 v30, p14

    .line 394
    .line 395
    move-object/from16 v28, v11

    .line 396
    .line 397
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;II)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v27

    .line 401
    .line 402
    iget-object v6, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 403
    .line 404
    array-length v9, v6

    .line 405
    const/4 v10, 0x0

    .line 406
    :goto_16
    if-ge v10, v9, :cond_18

    .line 407
    .line 408
    move/from16 p7, v3

    .line 409
    .line 410
    aget-object v3, v6, v10

    .line 411
    .line 412
    if-eqz v3, :cond_16

    .line 413
    .line 414
    move/from16 v28, v8

    .line 415
    .line 416
    move/from16 v27, v9

    .line 417
    .line 418
    iget-wide v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 419
    .line 420
    sget-object v29, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 421
    .line 422
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-object/from16 v30, v6

    .line 426
    .line 427
    move-object/from16 v29, v7

    .line 428
    .line 429
    const-wide v6, 0x7fffffff7fffffffL

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_17

    .line 439
    .line 440
    iget-wide v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 441
    .line 442
    invoke-static {v6, v7, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    iput-wide v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 447
    .line 448
    goto :goto_17

    .line 449
    :cond_16
    move-object/from16 v30, v6

    .line 450
    .line 451
    move-object/from16 v29, v7

    .line 452
    .line 453
    move/from16 v28, v8

    .line 454
    .line 455
    move/from16 v27, v9

    .line 456
    .line 457
    :cond_17
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    move/from16 v3, p7

    .line 460
    .line 461
    move/from16 v9, v27

    .line 462
    .line 463
    move/from16 v8, v28

    .line 464
    .line 465
    move-object/from16 v7, v29

    .line 466
    .line 467
    move-object/from16 v6, v30

    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_18
    move/from16 p7, v3

    .line 471
    .line 472
    move-object/from16 v29, v7

    .line 473
    .line 474
    move/from16 v28, v8

    .line 475
    .line 476
    if-eqz p7, :cond_1b

    .line 477
    .line 478
    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 479
    .line 480
    array-length v3, v2

    .line 481
    const/4 v6, 0x0

    .line 482
    :goto_18
    if-ge v6, v3, :cond_1b

    .line 483
    .line 484
    aget-object v7, v2, v6

    .line 485
    .line 486
    if-eqz v7, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->c()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_19

    .line 493
    .line 494
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/DrawModifierNode;

    .line 498
    .line 499
    if-eqz v8, :cond_19

    .line 500
    .line 501
    invoke-static {v8}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 502
    .line 503
    .line 504
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->a()V

    .line 505
    .line 506
    .line 507
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    goto :goto_18

    .line 510
    :cond_1b
    const/4 v2, 0x0

    .line 511
    invoke-virtual {v0, v11, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_19

    .line 515
    :cond_1c
    move-object/from16 v29, v7

    .line 516
    .line 517
    move/from16 v28, v8

    .line 518
    .line 519
    add-int/lit8 v2, v27, 0x1

    .line 520
    .line 521
    move/from16 v3, v34

    .line 522
    .line 523
    goto/16 :goto_d

    .line 524
    .line 525
    :cond_1d
    move/from16 v34, v3

    .line 526
    .line 527
    move-object/from16 v29, v7

    .line 528
    .line 529
    move/from16 v28, v8

    .line 530
    .line 531
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_19
    add-int/lit8 v3, v34, 0x1

    .line 539
    .line 540
    move/from16 v8, v28

    .line 541
    .line 542
    move-object/from16 v7, v29

    .line 543
    .line 544
    move/from16 v2, v33

    .line 545
    .line 546
    goto/16 :goto_c

    .line 547
    .line 548
    :cond_1e
    move/from16 v6, p9

    .line 549
    .line 550
    move-object/from16 v29, v7

    .line 551
    .line 552
    new-array v2, v6, [I

    .line 553
    .line 554
    if-eqz v15, :cond_24

    .line 555
    .line 556
    if-eqz v29, :cond_24

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-nez v7, :cond_21

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    const/4 v8, 0x1

    .line 569
    if-le v7, v8, :cond_1f

    .line 570
    .line 571
    new-instance v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;

    .line 572
    .line 573
    move-object/from16 v8, v29

    .line 574
    .line 575
    invoke-direct {v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 579
    .line 580
    .line 581
    goto :goto_1a

    .line 582
    :cond_1f
    move-object/from16 v8, v29

    .line 583
    .line 584
    :goto_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    const/4 v11, 0x0

    .line 589
    :goto_1b
    if-ge v11, v7, :cond_20

    .line 590
    .line 591
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 596
    .line 597
    invoke-static {v2, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    sub-int v14, p11, v14

    .line 602
    .line 603
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v12, v3}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 615
    .line 616
    invoke-static {v13, v14, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v0, v13, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    goto :goto_1b

    .line 626
    :cond_20
    const/4 v3, 0x0

    .line 627
    const/4 v11, 0x6

    .line 628
    invoke-static {v2, v3, v3, v11}, Lkotlin/collections/ArraysKt;->w([IIII)V

    .line 629
    .line 630
    .line 631
    goto :goto_1c

    .line 632
    :cond_21
    move-object/from16 v8, v29

    .line 633
    .line 634
    :goto_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_25

    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/4 v7, 0x1

    .line 645
    if-le v3, v7, :cond_22

    .line 646
    .line 647
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 648
    .line 649
    invoke-direct {v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 653
    .line 654
    .line 655
    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    const/4 v7, 0x0

    .line 660
    :goto_1d
    if-ge v7, v3, :cond_23

    .line 661
    .line 662
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 667
    .line 668
    invoke-static {v2, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    add-int v13, v13, p12

    .line 673
    .line 674
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->g()I

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    sub-int/2addr v13, v14

    .line 679
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v12, v14}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 691
    .line 692
    invoke-static {v11, v13, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 693
    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    invoke-virtual {v0, v11, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_23
    const/4 v11, 0x6

    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v2, v13, v13, v11}, Lkotlin/collections/ArraysKt;->w([IIII)V

    .line 705
    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_24
    move-object/from16 v8, v29

    .line 709
    .line 710
    :cond_25
    :goto_1e
    iget-object v3, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 711
    .line 712
    iget-object v7, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 713
    .line 714
    array-length v11, v7

    .line 715
    add-int/lit8 v11, v11, -0x2

    .line 716
    .line 717
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/ArrayList;

    .line 718
    .line 719
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/ArrayList;

    .line 720
    .line 721
    move-object/from16 v28, v1

    .line 722
    .line 723
    if-ltz v11, :cond_3b

    .line 724
    .line 725
    move-object/from16 v30, v8

    .line 726
    .line 727
    move-object/from16 v29, v9

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    :goto_1f
    aget-wide v8, v7, v1

    .line 731
    .line 732
    move-object/from16 v31, v3

    .line 733
    .line 734
    not-long v3, v8

    .line 735
    shl-long v3, v3, v24

    .line 736
    .line 737
    and-long/2addr v3, v8

    .line 738
    and-long v3, v3, v25

    .line 739
    .line 740
    cmp-long v3, v3, v25

    .line 741
    .line 742
    if-eqz v3, :cond_3a

    .line 743
    .line 744
    sub-int v3, v1, v11

    .line 745
    .line 746
    not-int v3, v3

    .line 747
    ushr-int/lit8 v3, v3, 0x1f

    .line 748
    .line 749
    const/16 v4, 0x8

    .line 750
    .line 751
    rsub-int/lit8 v3, v3, 0x8

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    :goto_20
    if-ge v4, v3, :cond_39

    .line 755
    .line 756
    and-long v32, v8, v22

    .line 757
    .line 758
    cmp-long v32, v32, v20

    .line 759
    .line 760
    if-gez v32, :cond_38

    .line 761
    .line 762
    shl-int/lit8 v32, v1, 0x3

    .line 763
    .line 764
    add-int v32, v32, v4

    .line 765
    .line 766
    move/from16 v33, v4

    .line 767
    .line 768
    aget-object v4, v31, v32

    .line 769
    .line 770
    invoke-virtual {v12, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v32

    .line 774
    move-object/from16 v34, v7

    .line 775
    .line 776
    move-object/from16 v7, v32

    .line 777
    .line 778
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 779
    .line 780
    if-nez v7, :cond_26

    .line 781
    .line 782
    move-object/from16 v46, v2

    .line 783
    .line 784
    goto/16 :goto_2a

    .line 785
    .line 786
    :cond_26
    move-wide/from16 v42, v8

    .line 787
    .line 788
    move-object/from16 v8, p5

    .line 789
    .line 790
    check-cast v8, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 791
    .line 792
    invoke-virtual {v8, v4}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->a(Ljava/lang/Object;)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    iget v9, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->e:I

    .line 797
    .line 798
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    iput v9, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->e:I

    .line 803
    .line 804
    sub-int v9, v6, v9

    .line 805
    .line 806
    iget v6, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->d:I

    .line 807
    .line 808
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    iput v6, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->d:I

    .line 813
    .line 814
    const/4 v6, -0x1

    .line 815
    if-ne v8, v6, :cond_31

    .line 816
    .line 817
    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 818
    .line 819
    array-length v9, v8

    .line 820
    const/4 v6, 0x0

    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    const/16 v35, 0x0

    .line 824
    .line 825
    :goto_21
    if-ge v6, v9, :cond_30

    .line 826
    .line 827
    move/from16 v36, v6

    .line 828
    .line 829
    aget-object v6, v8, v36

    .line 830
    .line 831
    add-int/lit8 v37, v35, 0x1

    .line 832
    .line 833
    if-eqz v6, :cond_2f

    .line 834
    .line 835
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->c()Z

    .line 836
    .line 837
    .line 838
    move-result v38

    .line 839
    if-eqz v38, :cond_27

    .line 840
    .line 841
    move-object/from16 v46, v2

    .line 842
    .line 843
    move-object/from16 v38, v8

    .line 844
    .line 845
    move/from16 v39, v9

    .line 846
    .line 847
    move-object/from16 v44, v10

    .line 848
    .line 849
    move/from16 v45, v15

    .line 850
    .line 851
    goto/16 :goto_24

    .line 852
    .line 853
    :cond_27
    move-object/from16 v38, v8

    .line 854
    .line 855
    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->k:Landroidx/compose/runtime/MutableState;

    .line 856
    .line 857
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 858
    .line 859
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    check-cast v8, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-eqz v8, :cond_29

    .line 870
    .line 871
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->d()V

    .line 872
    .line 873
    .line 874
    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 875
    .line 876
    aput-object v16, v8, v35

    .line 877
    .line 878
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/DrawModifierNode;

    .line 882
    .line 883
    if-eqz v6, :cond_28

    .line 884
    .line 885
    invoke-static {v6}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 886
    .line 887
    .line 888
    :cond_28
    move-object/from16 v46, v2

    .line 889
    .line 890
    goto :goto_25

    .line 891
    :cond_29
    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->n:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 892
    .line 893
    if-eqz v8, :cond_2c

    .line 894
    .line 895
    move/from16 v39, v9

    .line 896
    .line 897
    iget-object v9, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->f:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 898
    .line 899
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->c()Z

    .line 900
    .line 901
    .line 902
    move-result v40

    .line 903
    if-nez v40, :cond_2a

    .line 904
    .line 905
    if-nez v9, :cond_2b

    .line 906
    .line 907
    :cond_2a
    move-object/from16 v46, v2

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_2b
    move-object/from16 v44, v10

    .line 911
    .line 912
    const/4 v10, 0x1

    .line 913
    invoke-virtual {v6, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->f(Z)V

    .line 914
    .line 915
    .line 916
    iget-object v10, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 917
    .line 918
    move/from16 v45, v15

    .line 919
    .line 920
    new-instance v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateDisappearance$1;

    .line 921
    .line 922
    move-object/from16 v46, v2

    .line 923
    .line 924
    move-object/from16 v2, v16

    .line 925
    .line 926
    invoke-direct {v15, v6, v9, v8, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateDisappearance$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/coroutines/Continuation;)V

    .line 927
    .line 928
    .line 929
    const/4 v8, 0x3

    .line 930
    invoke-static {v10, v2, v2, v15, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 931
    .line 932
    .line 933
    goto :goto_23

    .line 934
    :cond_2c
    move-object/from16 v46, v2

    .line 935
    .line 936
    move/from16 v39, v9

    .line 937
    .line 938
    :goto_22
    move-object/from16 v44, v10

    .line 939
    .line 940
    move/from16 v45, v15

    .line 941
    .line 942
    :goto_23
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->c()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2e

    .line 947
    .line 948
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/DrawModifierNode;

    .line 952
    .line 953
    if-eqz v2, :cond_2d

    .line 954
    .line 955
    invoke-static {v2}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 956
    .line 957
    .line 958
    :cond_2d
    const/16 v16, 0x0

    .line 959
    .line 960
    :goto_24
    const/16 v32, 0x1

    .line 961
    .line 962
    goto :goto_26

    .line 963
    :cond_2e
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->d()V

    .line 964
    .line 965
    .line 966
    iget-object v2, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 967
    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    aput-object v16, v2, v35

    .line 971
    .line 972
    goto :goto_26

    .line 973
    :cond_2f
    move-object/from16 v46, v2

    .line 974
    .line 975
    move-object/from16 v38, v8

    .line 976
    .line 977
    :goto_25
    move/from16 v39, v9

    .line 978
    .line 979
    move-object/from16 v44, v10

    .line 980
    .line 981
    move/from16 v45, v15

    .line 982
    .line 983
    :goto_26
    add-int/lit8 v6, v36, 0x1

    .line 984
    .line 985
    move/from16 v35, v37

    .line 986
    .line 987
    move-object/from16 v8, v38

    .line 988
    .line 989
    move/from16 v9, v39

    .line 990
    .line 991
    move-object/from16 v10, v44

    .line 992
    .line 993
    move/from16 v15, v45

    .line 994
    .line 995
    move-object/from16 v2, v46

    .line 996
    .line 997
    goto/16 :goto_21

    .line 998
    .line 999
    :cond_30
    move-object/from16 v46, v2

    .line 1000
    .line 1001
    move-object/from16 v44, v10

    .line 1002
    .line 1003
    move/from16 v45, v15

    .line 1004
    .line 1005
    if-nez v32, :cond_37

    .line 1006
    .line 1007
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_29

    .line 1011
    .line 1012
    :cond_31
    move-object/from16 v46, v2

    .line 1013
    .line 1014
    move-object/from16 v44, v10

    .line 1015
    .line 1016
    move/from16 v45, v15

    .line 1017
    .line 1018
    iget-object v2, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->b:Landroidx/compose/ui/unit/Constraints;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    iget-wide v9, v2, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 1024
    .line 1025
    iget v2, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->d:I

    .line 1026
    .line 1027
    iget v6, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->e:I

    .line 1028
    .line 1029
    move-object/from16 v35, p6

    .line 1030
    .line 1031
    move/from16 v37, v2

    .line 1032
    .line 1033
    move/from16 v38, v6

    .line 1034
    .line 1035
    move/from16 v36, v8

    .line 1036
    .line 1037
    move-wide/from16 v39, v9

    .line 1038
    .line 1039
    invoke-virtual/range {v35 .. v40}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;->a(IIIJ)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    move/from16 v6, v36

    .line 1044
    .line 1045
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->i()V

    .line 1046
    .line 1047
    .line 1048
    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1049
    .line 1050
    array-length v9, v8

    .line 1051
    const/4 v10, 0x0

    .line 1052
    :goto_27
    if-ge v10, v9, :cond_34

    .line 1053
    .line 1054
    aget-object v15, v8, v10

    .line 1055
    .line 1056
    if-eqz v15, :cond_32

    .line 1057
    .line 1058
    iget-object v15, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->h:Landroidx/compose/runtime/MutableState;

    .line 1059
    .line 1060
    check-cast v15, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1061
    .line 1062
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v15

    .line 1066
    check-cast v15, Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v15

    .line 1072
    move-object/from16 v36, v2

    .line 1073
    .line 1074
    const/4 v2, 0x1

    .line 1075
    if-ne v15, v2, :cond_33

    .line 1076
    .line 1077
    goto :goto_28

    .line 1078
    :cond_32
    move-object/from16 v36, v2

    .line 1079
    .line 1080
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1081
    .line 1082
    move-object/from16 v2, v36

    .line 1083
    .line 1084
    goto :goto_27

    .line 1085
    :cond_34
    move-object/from16 v36, v2

    .line 1086
    .line 1087
    if-eqz v30, :cond_35

    .line 1088
    .line 1089
    move-object/from16 v2, v30

    .line 1090
    .line 1091
    check-cast v2, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 1092
    .line 1093
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->a(Ljava/lang/Object;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-ne v6, v2, :cond_35

    .line 1098
    .line 1099
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_29

    .line 1103
    :cond_35
    :goto_28
    iget v2, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->c:I

    .line 1104
    .line 1105
    move/from16 v39, p11

    .line 1106
    .line 1107
    move/from16 v40, p12

    .line 1108
    .line 1109
    move-object/from16 v37, p13

    .line 1110
    .line 1111
    move-object/from16 v38, p14

    .line 1112
    .line 1113
    move/from16 v41, v2

    .line 1114
    .line 1115
    move-object/from16 v35, v7

    .line 1116
    .line 1117
    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;III)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v2, v36

    .line 1121
    .line 1122
    iget v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    .line 1123
    .line 1124
    if-ge v6, v4, :cond_36

    .line 1125
    .line 1126
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_29

    .line 1130
    :cond_36
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    :cond_37
    :goto_29
    const/16 v2, 0x8

    .line 1134
    .line 1135
    goto :goto_2b

    .line 1136
    :cond_38
    move-object/from16 v46, v2

    .line 1137
    .line 1138
    move/from16 v33, v4

    .line 1139
    .line 1140
    move-object/from16 v34, v7

    .line 1141
    .line 1142
    :goto_2a
    move-wide/from16 v42, v8

    .line 1143
    .line 1144
    move-object/from16 v44, v10

    .line 1145
    .line 1146
    move/from16 v45, v15

    .line 1147
    .line 1148
    goto :goto_29

    .line 1149
    :goto_2b
    shr-long v8, v42, v2

    .line 1150
    .line 1151
    add-int/lit8 v4, v33, 0x1

    .line 1152
    .line 1153
    move/from16 v6, p9

    .line 1154
    .line 1155
    move-object/from16 v7, v34

    .line 1156
    .line 1157
    move-object/from16 v10, v44

    .line 1158
    .line 1159
    move/from16 v15, v45

    .line 1160
    .line 1161
    move-object/from16 v2, v46

    .line 1162
    .line 1163
    goto/16 :goto_20

    .line 1164
    .line 1165
    :cond_39
    move-object/from16 v46, v2

    .line 1166
    .line 1167
    move-object/from16 v34, v7

    .line 1168
    .line 1169
    move-object/from16 v44, v10

    .line 1170
    .line 1171
    move/from16 v45, v15

    .line 1172
    .line 1173
    const/16 v2, 0x8

    .line 1174
    .line 1175
    if-ne v3, v2, :cond_3c

    .line 1176
    .line 1177
    goto :goto_2c

    .line 1178
    :cond_3a
    move-object/from16 v46, v2

    .line 1179
    .line 1180
    move-object/from16 v34, v7

    .line 1181
    .line 1182
    move-object/from16 v44, v10

    .line 1183
    .line 1184
    move/from16 v45, v15

    .line 1185
    .line 1186
    const/16 v2, 0x8

    .line 1187
    .line 1188
    :goto_2c
    if-eq v1, v11, :cond_3c

    .line 1189
    .line 1190
    add-int/lit8 v1, v1, 0x1

    .line 1191
    .line 1192
    move-object/from16 v4, p4

    .line 1193
    .line 1194
    move/from16 v6, p9

    .line 1195
    .line 1196
    move-object/from16 v3, v31

    .line 1197
    .line 1198
    move-object/from16 v7, v34

    .line 1199
    .line 1200
    move-object/from16 v10, v44

    .line 1201
    .line 1202
    move/from16 v15, v45

    .line 1203
    .line 1204
    move-object/from16 v2, v46

    .line 1205
    .line 1206
    goto/16 :goto_1f

    .line 1207
    .line 1208
    :cond_3b
    move-object/from16 v46, v2

    .line 1209
    .line 1210
    move-object/from16 v29, v9

    .line 1211
    .line 1212
    move-object/from16 v44, v10

    .line 1213
    .line 1214
    move/from16 v45, v15

    .line 1215
    .line 1216
    :cond_3c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_42

    .line 1221
    .line 1222
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    const/4 v2, 0x1

    .line 1227
    if-le v1, v2, :cond_3d

    .line 1228
    .line 1229
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;

    .line 1230
    .line 1231
    move-object/from16 v5, p5

    .line 1232
    .line 1233
    invoke-direct {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_2d

    .line 1240
    :cond_3d
    move-object/from16 v5, p5

    .line 1241
    .line 1242
    :goto_2d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    const/4 v2, 0x0

    .line 1247
    :goto_2e
    if-ge v2, v1, :cond_41

    .line 1248
    .line 1249
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1254
    .line 1255
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-virtual {v12, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1267
    .line 1268
    move-object/from16 v6, v46

    .line 1269
    .line 1270
    invoke-static {v6, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-eqz p8, :cond_3f

    .line 1275
    .line 1276
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1281
    .line 1282
    const/4 v9, 0x0

    .line 1283
    invoke-interface {v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->j(I)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v10

    .line 1287
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->f()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    if-eqz v8, :cond_3e

    .line 1292
    .line 1293
    and-long v8, v10, v18

    .line 1294
    .line 1295
    :goto_2f
    long-to-int v8, v8

    .line 1296
    goto :goto_30

    .line 1297
    :cond_3e
    shr-long v8, v10, v17

    .line 1298
    .line 1299
    goto :goto_2f

    .line 1300
    :cond_3f
    iget v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->f:I

    .line 1301
    .line 1302
    :goto_30
    sub-int/2addr v8, v7

    .line 1303
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->c:I

    .line 1304
    .line 1305
    move/from16 v7, p2

    .line 1306
    .line 1307
    move/from16 v9, p3

    .line 1308
    .line 1309
    invoke-interface {v3, v8, v4, v7, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->c(IIII)V

    .line 1310
    .line 1311
    .line 1312
    if-eqz v45, :cond_40

    .line 1313
    .line 1314
    const/4 v8, 0x1

    .line 1315
    invoke-virtual {v0, v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1316
    .line 1317
    .line 1318
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 1319
    .line 1320
    move-object/from16 v46, v6

    .line 1321
    .line 1322
    goto :goto_2e

    .line 1323
    :cond_41
    move/from16 v7, p2

    .line 1324
    .line 1325
    move/from16 v9, p3

    .line 1326
    .line 1327
    move-object/from16 v6, v46

    .line 1328
    .line 1329
    const/4 v2, 0x0

    .line 1330
    const/4 v11, 0x6

    .line 1331
    invoke-static {v6, v2, v2, v11}, Lkotlin/collections/ArraysKt;->w([IIII)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_31

    .line 1335
    :cond_42
    move/from16 v7, p2

    .line 1336
    .line 1337
    move/from16 v9, p3

    .line 1338
    .line 1339
    move-object/from16 v5, p5

    .line 1340
    .line 1341
    move-object/from16 v6, v46

    .line 1342
    .line 1343
    :goto_31
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-nez v1, :cond_45

    .line 1348
    .line 1349
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    const/4 v2, 0x1

    .line 1354
    if-le v1, v2, :cond_43

    .line 1355
    .line 1356
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;

    .line 1357
    .line 1358
    invoke-direct {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_43
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    const/4 v2, 0x0

    .line 1369
    :goto_32
    if-ge v2, v1, :cond_45

    .line 1370
    .line 1371
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1376
    .line 1377
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    invoke-virtual {v12, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1389
    .line 1390
    invoke-static {v6, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    iget v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->g:I

    .line 1395
    .line 1396
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->g()I

    .line 1397
    .line 1398
    .line 1399
    move-result v10

    .line 1400
    sub-int/2addr v8, v10

    .line 1401
    add-int/2addr v8, v5

    .line 1402
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->c:I

    .line 1403
    .line 1404
    invoke-interface {v3, v8, v4, v7, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->c(IIII)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v8, 0x1

    .line 1408
    if-eqz v45, :cond_44

    .line 1409
    .line 1410
    invoke-virtual {v0, v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1411
    .line 1412
    .line 1413
    :cond_44
    add-int/lit8 v2, v2, 0x1

    .line 1414
    .line 1415
    goto :goto_32

    .line 1416
    :cond_45
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v4, p4

    .line 1420
    .line 1421
    const/4 v2, 0x0

    .line 1422
    invoke-virtual {v4, v2, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->clear()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->clear()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {v28 .. v28}, Landroidx/collection/MutableScatterSet;->f()V

    .line 1441
    .line 1442
    .line 1443
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/collection/ScatterMap;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_2

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v0, v10

    .line 61
    .line 62
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 63
    .line 64
    iget-object v10, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    move v12, v3

    .line 68
    :goto_2
    if-ge v12, v11, :cond_1

    .line 69
    .line 70
    aget-object v13, v10, v12

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->d()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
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
.end method

.method public final g(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    aget-object v4, p0, v1

    .line 24
    .line 25
    add-int/lit8 v9, v2, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->j(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-wide v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 34
    .line 35
    sget-object v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-wide v5, 0x7fffffff7fffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v3, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->e:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v6, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->q:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroidx/compose/ui/unit/IntOffset;

    .line 75
    .line 76
    iget-wide v6, v6, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 77
    .line 78
    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->h(J)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->g(Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean p2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->g:Z

    .line 90
    .line 91
    iget-object v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;Landroidx/compose/animation/core/FiniteAnimationSpec;JLkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static {v2, v6, v6, v3, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    iput-wide v10, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->l:J

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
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
.end method
