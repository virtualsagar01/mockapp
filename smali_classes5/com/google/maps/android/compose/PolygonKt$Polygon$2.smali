.class final Lcom/google/maps/android/compose/PolygonKt$Polygon$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/PolygonKt;->Polygon-qT8xWJw(Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/maps/android/compose/PolygonNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/maps/android/compose/PolygonNode;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clickable:Z

.field final synthetic $fillColor:J

.field final synthetic $geodesic:Z

.field final synthetic $holes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $mapApplier:Lcom/google/maps/android/compose/MapApplier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Polygon;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strokeColor:J

.field final synthetic $strokeJointType:I

.field final synthetic $strokePattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strokeWidth:F

.field final synthetic $tag:Ljava/lang/Object;

.field final synthetic $visible:Z

.field final synthetic $zIndex:F


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MapApplier;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polygon;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;ZJZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;JI",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;FZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$tag:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$points:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$clickable:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$fillColor:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$geodesic:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$holes:Ljava/util/List;

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeColor:J

    .line 18
    .line 19
    iput p12, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeJointType:I

    .line 20
    .line 21
    iput-object p13, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokePattern:Ljava/util/List;

    .line 22
    .line 23
    iput p14, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeWidth:F

    .line 24
    .line 25
    iput-boolean p15, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$visible:Z

    .line 26
    .line 27
    move/from16 p1, p16

    .line 28
    .line 29
    iput p1, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$zIndex:F

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final invoke()Lcom/google/maps/android/compose/PolygonNode;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MapApplier;->getMap()Lcom/google/android/gms/maps/GoogleMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$points:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$clickable:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$fillColor:J

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$geodesic:Z

    .line 18
    .line 19
    iget-object v6, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$holes:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v7, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeColor:J

    .line 22
    .line 23
    iget v9, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeJointType:I

    .line 24
    .line 25
    iget-object v10, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokePattern:Ljava/util/List;

    .line 26
    .line 27
    iget v11, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$strokeWidth:F

    .line 28
    .line 29
    iget-boolean v12, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$visible:Z

    .line 30
    .line 31
    iget v13, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$zIndex:F

    .line 32
    .line 33
    new-instance v14, Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 34
    .line 35
    invoke-direct {v14}, Lcom/google/android/gms/maps/model/PolygonOptions;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {v14, v1}, Lcom/google/android/gms/maps/model/PolygonOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14, v2}, Lcom/google/android/gms/maps/model/PolygonOptions;->clickable(Z)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v14, v1}, Lcom/google/android/gms/maps/model/PolygonOptions;->fillColor(I)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, v5}, Lcom/google/android/gms/maps/model/PolygonOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-virtual {v14, v2}, Lcom/google/android/gms/maps/model/PolygonOptions;->addHole(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v14, v1}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokeColor(I)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v9}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokeJointType(I)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v10}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokePattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v11}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v12}, Lcom/google/android/gms/maps/model/PolygonOptions;->visible(Z)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v13}, Lcom/google/android/gms/maps/model/PolygonOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v14}, Lcom/google/android/gms/maps/GoogleMap;->addPolygon(Lcom/google/android/gms/maps/model/PolygonOptions;)Lcom/google/android/gms/maps/model/Polygon;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$tag:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Polygon;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/google/maps/android/compose/PolygonNode;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-direct {v1, v0, p0}, Lcom/google/maps/android/compose/PolygonNode;-><init>(Lcom/google/android/gms/maps/model/Polygon;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_1
    const-string p0, "Error adding polygon"

    .line 121
    .line 122
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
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
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;->invoke()Lcom/google/maps/android/compose/PolygonNode;

    move-result-object p0

    return-object p0
.end method
