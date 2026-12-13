.class public Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;
.super Lcom/google/maps/android/clustering/algo/NonHierarchicalDistanceBasedAlgorithm;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/maps/android/clustering/algo/ScreenBasedAlgorithm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/clustering/ClusterItem;",
        ">",
        "Lcom/google/maps/android/clustering/algo/NonHierarchicalDistanceBasedAlgorithm<",
        "TT;>;",
        "Lcom/google/maps/android/clustering/algo/ScreenBasedAlgorithm<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final PROJECTION:Lcom/google/maps/android/projection/SphericalMercatorProjection;


# instance fields
.field private mMapCenter:Lcom/google/android/gms/maps/model/LatLng;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/maps/android/projection/SphericalMercatorProjection;-><init>(D)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->PROJECTION:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/maps/android/clustering/algo/NonHierarchicalDistanceBasedAlgorithm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewHeight:I

    .line 7
    .line 8
    return-void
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
.end method

.method private getVisibleBounds(F)Lcom/google/maps/android/geometry/Bounds;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mMapCenter:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/maps/android/geometry/Bounds;

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v1, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->PROJECTION:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toPoint(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/projection/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewWidth:I

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    float-to-double v3, p1

    .line 29
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    div-double/2addr v1, v7

    .line 36
    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    .line 37
    .line 38
    div-double/2addr v1, v7

    .line 39
    div-double/2addr v1, v5

    .line 40
    iget p0, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewHeight:I

    .line 41
    .line 42
    int-to-double p0, p0

    .line 43
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    div-double/2addr p0, v3

    .line 48
    div-double/2addr p0, v7

    .line 49
    div-double/2addr p0, v5

    .line 50
    new-instance v3, Lcom/google/maps/android/geometry/Bounds;

    .line 51
    .line 52
    iget-wide v4, v0, Lcom/google/maps/android/geometry/Point;->x:D

    .line 53
    .line 54
    move-wide v6, v4

    .line 55
    sub-double v4, v6, v1

    .line 56
    .line 57
    add-double/2addr v6, v1

    .line 58
    iget-wide v0, v0, Lcom/google/maps/android/geometry/Point;->y:D

    .line 59
    .line 60
    sub-double v8, v0, p0

    .line 61
    .line 62
    add-double v10, v0, p0

    .line 63
    .line 64
    invoke-direct/range {v3 .. v11}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 65
    .line 66
    .line 67
    return-object v3
    .line 68
    .line 69
    .line 70
.end method


# virtual methods
.method public getClusteringItems(Lcom/google/maps/android/quadtree/PointQuadTree;F)Ljava/util/Collection;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/quadtree/PointQuadTree<",
            "Lcom/google/maps/android/clustering/algo/NonHierarchicalDistanceBasedAlgorithm$QuadItem<",
            "TT;>;>;F)",
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/clustering/algo/NonHierarchicalDistanceBasedAlgorithm$QuadItem<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->getVisibleBounds(F)Lcom/google/maps/android/geometry/Bounds;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v3, v1, Lcom/google/maps/android/geometry/Bounds;->minX:D

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmpg-double v5, v3, v5

    .line 21
    .line 22
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    new-instance v8, Lcom/google/maps/android/geometry/Bounds;

    .line 27
    .line 28
    add-double v9, v3, v6

    .line 29
    .line 30
    iget-wide v13, v1, Lcom/google/maps/android/geometry/Bounds;->minY:D

    .line 31
    .line 32
    iget-wide v3, v1, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    .line 33
    .line 34
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    move-wide v15, v3

    .line 37
    invoke-direct/range {v8 .. v16}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/google/maps/android/geometry/Bounds;

    .line 48
    .line 49
    iget-wide v11, v1, Lcom/google/maps/android/geometry/Bounds;->maxX:D

    .line 50
    .line 51
    iget-wide v13, v1, Lcom/google/maps/android/geometry/Bounds;->minY:D

    .line 52
    .line 53
    iget-wide v3, v1, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    move-wide v15, v3

    .line 58
    invoke-direct/range {v8 .. v16}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 59
    .line 60
    .line 61
    move-object v1, v8

    .line 62
    :cond_0
    iget-wide v3, v1, Lcom/google/maps/android/geometry/Bounds;->maxX:D

    .line 63
    .line 64
    cmpl-double v5, v3, v6

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    new-instance v8, Lcom/google/maps/android/geometry/Bounds;

    .line 69
    .line 70
    sub-double v11, v3, v6

    .line 71
    .line 72
    iget-wide v13, v1, Lcom/google/maps/android/geometry/Bounds;->minY:D

    .line 73
    .line 74
    iget-wide v3, v1, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    move-wide v15, v3

    .line 79
    invoke-direct/range {v8 .. v16}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/google/maps/android/geometry/Bounds;

    .line 90
    .line 91
    iget-wide v5, v1, Lcom/google/maps/android/geometry/Bounds;->minX:D

    .line 92
    .line 93
    iget-wide v9, v1, Lcom/google/maps/android/geometry/Bounds;->minY:D

    .line 94
    .line 95
    iget-wide v11, v1, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    .line 96
    .line 97
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    invoke-direct/range {v4 .. v12}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 100
    .line 101
    .line 102
    move-object v1, v4

    .line 103
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    return-object v2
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
.end method

.method public onCameraChange(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mMapCenter:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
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
.end method

.method public shouldReclusterOnMapMovement()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public updateViewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/maps/android/clustering/algo/NonHierarchicalViewBasedAlgorithm;->mViewHeight:I

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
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
.end method
