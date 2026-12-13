.class final Lcom/google/maps/android/compose/PolylineKt$Polyline$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $clickable:Z

.field final synthetic $color:J

.field final synthetic $endCap:Lcom/google/android/gms/maps/model/Cap;

.field final synthetic $geodesic:Z

.field final synthetic $jointType:I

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
.method public constructor <init>(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Ljava/lang/Object;",
            "ZFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polyline;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$points:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$clickable:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$color:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$endCap:Lcom/google/android/gms/maps/model/Cap;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$geodesic:Z

    .line 10
    .line 11
    iput p7, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$jointType:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$pattern:Ljava/util/List;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$startCap:Lcom/google/android/gms/maps/model/Cap;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$tag:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p11, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$visible:Z

    .line 20
    .line 21
    iput p12, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$width:F

    .line 22
    .line 23
    iput p13, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$zIndex:F

    .line 24
    .line 25
    iput-object p14, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput p15, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$changed:I

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput p1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$changed1:I

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$default:I

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$points:Ljava/util/List;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-boolean v1, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$clickable:Z

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$color:J

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    iget-object v4, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$endCap:Lcom/google/android/gms/maps/model/Cap;

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    iget-boolean v5, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$geodesic:Z

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    iget v6, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$jointType:I

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    iget-object v7, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$pattern:Ljava/util/List;

    .line 22
    .line 23
    move-object v9, v8

    .line 24
    iget-object v8, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$startCap:Lcom/google/android/gms/maps/model/Cap;

    .line 25
    .line 26
    move-object v10, v9

    .line 27
    iget-object v9, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$tag:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v11, v10

    .line 30
    iget-boolean v10, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$visible:Z

    .line 31
    .line 32
    move-object v12, v11

    .line 33
    iget v11, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$width:F

    .line 34
    .line 35
    move-object v13, v12

    .line 36
    iget v12, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$zIndex:F

    .line 37
    .line 38
    move-object v14, v13

    .line 39
    iget-object v13, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget v15, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$changed:I

    .line 42
    .line 43
    or-int/lit8 v15, v15, 0x1

    .line 44
    .line 45
    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget v1, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$changed1:I

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v0, v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;->$$default:I

    .line 58
    .line 59
    move/from16 v17, v16

    .line 60
    .line 61
    move/from16 v16, v1

    .line 62
    .line 63
    move/from16 v1, v17

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    move-object v0, v14

    .line 68
    move-object/from16 v14, p1

    .line 69
    .line 70
    invoke-static/range {v0 .. v17}, Lcom/google/maps/android/compose/PolylineKt;->Polyline-Ut8lOTo(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 71
    .line 72
    .line 73
    return-void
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
.end method
