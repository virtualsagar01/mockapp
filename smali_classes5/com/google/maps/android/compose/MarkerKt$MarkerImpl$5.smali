.class final Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/maps/android/compose/MarkerNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/maps/android/compose/MarkerNode;",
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
.field final synthetic $alpha:F

.field final synthetic $anchor:J

.field final synthetic $compositionContext:Landroidx/compose/runtime/CompositionContext;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $draggable:Z

.field final synthetic $flat:Z

.field final synthetic $icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

.field final synthetic $infoContent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $infoWindow:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $infoWindowAnchor:J

.field final synthetic $mapApplier:Lcom/google/maps/android/compose/MapApplier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInfoWindowClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInfoWindowClose:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rotation:F

.field final synthetic $snippet:Ljava/lang/String;

.field final synthetic $state:Lcom/google/maps/android/compose/MarkerState;

.field final synthetic $tag:Ljava/lang/Object;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $visible:Z

.field final synthetic $zIndex:F


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Landroidx/compose/runtime/CompositionContext;Lcom/google/maps/android/compose/MarkerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/String;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/String;ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MapApplier;",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    iput-object p2, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$tag:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$compositionContext:Landroidx/compose/runtime/CompositionContext;

    iput-object p4, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    iput-object p5, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoWindow:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoContent:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$contentDescription:Ljava/lang/String;

    iput p12, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$alpha:F

    iput-wide p13, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$anchor:J

    iput-boolean p15, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$draggable:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$flat:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoWindowAnchor:J

    move/from16 p1, p20

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$rotation:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$snippet:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$title:Ljava/lang/String;

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$visible:Z

    move/from16 p1, p24

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$zIndex:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/maps/android/compose/MarkerNode;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$mapApplier:Lcom/google/maps/android/compose/MapApplier;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/maps/android/compose/MapApplier;->getMap()Lcom/google/android/gms/maps/GoogleMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$contentDescription:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$alpha:F

    .line 16
    .line 17
    iget-wide v4, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$anchor:J

    .line 18
    .line 19
    iget-boolean v6, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$draggable:Z

    .line 20
    .line 21
    iget-boolean v7, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$flat:Z

    .line 22
    .line 23
    iget-object v8, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 24
    .line 25
    iget-wide v9, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoWindowAnchor:J

    .line 26
    .line 27
    iget-object v11, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 28
    .line 29
    iget v12, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$rotation:F

    .line 30
    .line 31
    iget-object v13, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$snippet:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$title:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$visible:Z

    .line 36
    .line 37
    move-wide/from16 v16, v4

    .line 38
    .line 39
    iget v4, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$zIndex:F

    .line 40
    .line 41
    new-instance v5, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->contentDescription(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->alpha(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 50
    .line 51
    .line 52
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->flat(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v8}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->infoWindowAnchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/google/maps/android/compose/MarkerState;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v12}, Lcom/google/android/gms/maps/model/MarkerOptions;->rotation(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v13}, Lcom/google/android/gms/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v14}, Lcom/google/android/gms/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v15}, Lcom/google/android/gms/maps/model/MarkerOptions;->visible(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->zIndex(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$tag:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v16, Lcom/google/maps/android/compose/MarkerNode;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$compositionContext:Landroidx/compose/runtime/CompositionContext;

    .line 119
    .line 120
    iget-object v3, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 121
    .line 122
    iget-object v4, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v5, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v7, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v8, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoWindow:Lkotlin/jvm/functions/Function3;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->$infoContent:Lkotlin/jvm/functions/Function3;

    .line 133
    .line 134
    move-object/from16 v25, v0

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    move-object/from16 v19, v3

    .line 141
    .line 142
    move-object/from16 v20, v4

    .line 143
    .line 144
    move-object/from16 v21, v5

    .line 145
    .line 146
    move-object/from16 v22, v6

    .line 147
    .line 148
    move-object/from16 v23, v7

    .line 149
    .line 150
    move-object/from16 v24, v8

    .line 151
    .line 152
    invoke-direct/range {v16 .. v25}, Lcom/google/maps/android/compose/MarkerNode;-><init>(Landroidx/compose/runtime/CompositionContext;Lcom/google/android/gms/maps/model/Marker;Lcom/google/maps/android/compose/MarkerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 153
    .line 154
    .line 155
    return-object v16

    .line 156
    :cond_0
    const-string v0, "Error adding marker"

    .line 157
    .line 158
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    return-object v0
    .line 163
    .line 164
    .line 165
    .line 166
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 163
    invoke-virtual {p0}, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;->invoke()Lcom/google/maps/android/compose/MarkerNode;

    move-result-object p0

    return-object p0
.end method
