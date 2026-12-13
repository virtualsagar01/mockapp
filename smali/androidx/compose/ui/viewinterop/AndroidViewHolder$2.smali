.class public final Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/compose/ui/viewinterop/AndroidViewHolder$2",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "ui"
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
.field public final synthetic c:Landroidx/compose/ui/viewinterop/AndroidViewHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/AndroidViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method


# virtual methods
.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    sget-object p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->Companion:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->h(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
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

.method public final e(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 12

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->c:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->H:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->N:Landroidx/compose/ui/node/NodeChain;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/ui/node/InnerNodeCoordinator;->d0:Landroidx/compose/ui/node/TailModifierNode;

    .line 10
    .line 11
    iget-boolean p1, p1, Landroidx/compose/ui/Modifier$Node;->v:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/16 p1, 0x20

    .line 25
    .line 26
    shr-long v2, v0, p1

    .line 27
    .line 28
    long-to-int v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_1
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v4

    .line 39
    long-to-int v0, v0

    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    shr-long v8, v6, p1

    .line 52
    .line 53
    long-to-int v1, v8

    .line 54
    and-long/2addr v6, v4

    .line 55
    long-to-int v6, v6

    .line 56
    iget-wide v7, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 57
    .line 58
    shr-long v9, v7, p1

    .line 59
    .line 60
    long-to-int v9, v9

    .line 61
    and-long/2addr v7, v4

    .line 62
    long-to-int v7, v7

    .line 63
    int-to-float v8, v9

    .line 64
    int-to-float v7, v7

    .line 65
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    int-to-long v8, v8

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v10, v7

    .line 75
    shl-long v7, v8, p1

    .line 76
    .line 77
    and-long/2addr v10, v4

    .line 78
    or-long/2addr v7, v10

    .line 79
    invoke-virtual {p0, v7, v8}, Landroidx/compose/ui/node/NodeCoordinator;->Y(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    shr-long p0, v7, p1

    .line 88
    .line 89
    long-to-int p0, p0

    .line 90
    sub-int/2addr v1, p0

    .line 91
    if-gez v1, :cond_3

    .line 92
    .line 93
    move v1, v3

    .line 94
    :cond_3
    and-long p0, v7, v4

    .line 95
    .line 96
    long-to-int p0, p0

    .line 97
    sub-int/2addr v6, p0

    .line 98
    if-gez v6, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v3, v6

    .line 102
    :goto_0
    if-nez v2, :cond_5

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    :goto_1
    return-object p2

    .line 111
    :cond_5
    new-instance p0, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 112
    .line 113
    iget-object p1, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->a:Landroidx/core/graphics/Insets;

    .line 114
    .line 115
    invoke-static {p1, v2, v0, v1, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->g(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->b:Landroidx/core/graphics/Insets;

    .line 120
    .line 121
    invoke-static {p2, v2, v0, v1, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->g(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;-><init>(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)V

    .line 126
    .line 127
    .line 128
    return-object p0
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
