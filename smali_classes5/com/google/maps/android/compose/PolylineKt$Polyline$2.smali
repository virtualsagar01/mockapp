.class final Lcom/google/maps/android/compose/PolylineKt$Polyline$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/PolylineKt;->Polyline-Ut8lOTo(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/maps/android/compose/PolylineNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/maps/android/compose/PolylineNode;",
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

.field final synthetic $color:J

.field final synthetic $endCap:Lcom/google/android/gms/maps/model/Cap;

.field final synthetic $geodesic:Z

.field final synthetic $jointType:I

.field final synthetic $mapApplier:Lcom/google/maps/android/compose/MapApplier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Polyline;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/PatternItem;",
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

.field final synthetic $startCap:Lcom/google/android/gms/maps/model/Cap;

.field final synthetic $tag:Ljava/lang/Object;

.field final synthetic $visible:Z

.field final synthetic $width:F

.field final synthetic $zIndex:F


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;ZFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MapApplier;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polyline;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;ZJ",
            "Lcom/google/android/gms/maps/model/Cap;",
            "ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;",
            "Lcom/google/android/gms/maps/model/Cap;",
            "ZFF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$tag:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$points:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$clickable:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$color:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$endCap:Lcom/google/android/gms/maps/model/Cap;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$geodesic:Z

    .line 16
    .line 17
    iput p10, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$jointType:I

    .line 18
    .line 19
    iput-object p11, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$pattern:Ljava/util/List;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$startCap:Lcom/google/android/gms/maps/model/Cap;

    .line 22
    .line 23
    iput-boolean p13, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$visible:Z

    .line 24
    .line 25
    iput p14, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$width:F

    .line 26
    .line 27
    iput p15, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$zIndex:F

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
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
.method public final invoke()Lcom/google/maps/android/compose/PolylineNode;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MapApplier;->getMap()Lcom/google/android/gms/maps/GoogleMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$points:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$clickable:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$color:J

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$endCap:Lcom/google/android/gms/maps/model/Cap;

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$geodesic:Z

    .line 20
    .line 21
    iget v7, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$jointType:I

    .line 22
    .line 23
    iget-object v8, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$pattern:Ljava/util/List;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$startCap:Lcom/google/android/gms/maps/model/Cap;

    .line 26
    .line 27
    iget-boolean v10, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$visible:Z

    .line 28
    .line 29
    iget v11, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$width:F

    .line 30
    .line 31
    iget v12, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$zIndex:F

    .line 32
    .line 33
    new-instance v13, Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 34
    .line 35
    invoke-direct {v13}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {v13, v1}, Lcom/google/android/gms/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->clickable(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v13, v1}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->endCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v7}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v8}, Lcom/google/android/gms/maps/model/PolylineOptions;->pattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v9}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->visible(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v11}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v12}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v13}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$tag:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Polyline;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/google/maps/android/compose/PolylineNode;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-direct {v1, v0, p0}, Lcom/google/maps/android/compose/PolylineNode;-><init>(Lcom/google/android/gms/maps/model/Polyline;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_0
    const-string p0, "Error adding Polyline"

    .line 98
    .line 99
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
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
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;->invoke()Lcom/google/maps/android/compose/PolylineNode;

    move-result-object p0

    return-object p0
.end method
