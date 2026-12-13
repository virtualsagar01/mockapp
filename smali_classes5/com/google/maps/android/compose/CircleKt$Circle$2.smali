.class final Lcom/google/maps/android/compose/CircleKt$Circle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/CircleKt;->Circle-rQ_Q3OA(Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/maps/android/compose/CircleNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/maps/android/compose/CircleNode;",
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
.field final synthetic $center:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic $clickable:Z

.field final synthetic $fillColor:J

.field final synthetic $mapApplier:Lcom/google/maps/android/compose/MapApplier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Circle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $radius:D

.field final synthetic $strokeColor:J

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
.method public constructor <init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MapApplier;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Circle;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "ZJDJ",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;FZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$tag:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$center:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$clickable:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$fillColor:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$radius:D

    .line 14
    .line 15
    iput-wide p10, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokeColor:J

    .line 16
    .line 17
    iput-object p12, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokePattern:Ljava/util/List;

    .line 18
    .line 19
    iput p13, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokeWidth:F

    .line 20
    .line 21
    iput-boolean p14, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$visible:Z

    .line 22
    .line 23
    iput p15, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$zIndex:F

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final invoke()Lcom/google/maps/android/compose/CircleNode;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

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
    iget-object v1, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$center:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$clickable:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$fillColor:J

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$radius:D

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokeColor:J

    .line 20
    .line 21
    iget-object v9, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokePattern:Ljava/util/List;

    .line 22
    .line 23
    iget v10, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$strokeWidth:F

    .line 24
    .line 25
    iget-boolean v11, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$visible:Z

    .line 26
    .line 27
    iget v12, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$zIndex:F

    .line 28
    .line 29
    new-instance v13, Lcom/google/android/gms/maps/model/CircleOptions;

    .line 30
    .line 31
    invoke-direct {v13}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->center(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v2}, Lcom/google/android/gms/maps/model/CircleOptions;->clickable(Z)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v13, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->fillColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/maps/model/CircleOptions;->radius(D)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v13, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v9}, Lcom/google/android/gms/maps/model/CircleOptions;->strokePattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v10}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v11}, Lcom/google/android/gms/maps/model/CircleOptions;->visible(Z)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v12}, Lcom/google/android/gms/maps/model/CircleOptions;->zIndex(F)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v13}, Lcom/google/android/gms/maps/GoogleMap;->addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$tag:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Circle;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/google/maps/android/compose/CircleNode;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/maps/android/compose/CircleKt$Circle$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-direct {v1, v0, p0}, Lcom/google/maps/android/compose/CircleNode;-><init>(Lcom/google/android/gms/maps/model/Circle;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_0
    const-string p0, "Error adding circle"

    .line 90
    .line 91
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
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
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/google/maps/android/compose/CircleKt$Circle$2;->invoke()Lcom/google/maps/android/compose/CircleNode;

    move-result-object p0

    return-object p0
.end method
