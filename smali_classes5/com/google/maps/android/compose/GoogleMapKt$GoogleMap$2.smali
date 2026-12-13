.class final Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/GoogleMapKt;->GoogleMap(ZLandroidx/compose/ui/Modifier;Lcom/google/maps/android/compose/CameraPositionState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/google/maps/android/compose/MapProperties;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapUiSettings;Lcom/google/maps/android/compose/IndoorStateChangeListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $cameraPositionState:Lcom/google/maps/android/compose/CameraPositionState;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $googleMapOptionsFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/android/gms/maps/GoogleMapOptions;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indoorStateChangeListener:Lcom/google/maps/android/compose/IndoorStateChangeListener;

.field final synthetic $locationSource:Lcom/google/android/gms/maps/LocationSource;

.field final synthetic $mergeDescendants:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onMapClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMapLoaded:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMapLongClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMyLocationButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMyLocationClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPOIClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/PointOfInterest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $properties:Lcom/google/maps/android/compose/MapProperties;

.field final synthetic $uiSettings:Lcom/google/maps/android/compose/MapUiSettings;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/Modifier;Lcom/google/maps/android/compose/CameraPositionState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/google/maps/android/compose/MapProperties;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapUiSettings;Lcom/google/maps/android/compose/IndoorStateChangeListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/maps/android/compose/CameraPositionState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/android/gms/maps/GoogleMapOptions;",
            ">;",
            "Lcom/google/maps/android/compose/MapProperties;",
            "Lcom/google/android/gms/maps/LocationSource;",
            "Lcom/google/maps/android/compose/MapUiSettings;",
            "Lcom/google/maps/android/compose/IndoorStateChangeListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/PointOfInterest;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$mergeDescendants:Z

    iput-object p2, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$cameraPositionState:Lcom/google/maps/android/compose/CameraPositionState;

    iput-object p4, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$contentDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$googleMapOptionsFactory:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$properties:Lcom/google/maps/android/compose/MapProperties;

    iput-object p7, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$locationSource:Lcom/google/android/gms/maps/LocationSource;

    iput-object p8, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$uiSettings:Lcom/google/maps/android/compose/MapUiSettings;

    iput-object p9, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$indoorStateChangeListener:Lcom/google/maps/android/compose/IndoorStateChangeListener;

    iput-object p10, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapClick:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapLongClick:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapLoaded:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMyLocationButtonClick:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMyLocationClick:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onPOIClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$content:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p18

    iput p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$changed1:I

    move/from16 p1, p20

    iput p1, p0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 91
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$mergeDescendants:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$cameraPositionState:Lcom/google/maps/android/compose/CameraPositionState;

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-object v3, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$contentDescription:Ljava/lang/String;

    .line 13
    .line 14
    move v5, v4

    .line 15
    iget-object v4, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$googleMapOptionsFactory:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move v6, v5

    .line 18
    iget-object v5, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$properties:Lcom/google/maps/android/compose/MapProperties;

    .line 19
    .line 20
    move v7, v6

    .line 21
    iget-object v6, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$locationSource:Lcom/google/android/gms/maps/LocationSource;

    .line 22
    .line 23
    move v8, v7

    .line 24
    iget-object v7, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$uiSettings:Lcom/google/maps/android/compose/MapUiSettings;

    .line 25
    .line 26
    move v9, v8

    .line 27
    iget-object v8, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$indoorStateChangeListener:Lcom/google/maps/android/compose/IndoorStateChangeListener;

    .line 28
    .line 29
    move v10, v9

    .line 30
    iget-object v9, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapClick:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move v11, v10

    .line 33
    iget-object v10, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapLongClick:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move v12, v11

    .line 36
    iget-object v11, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMapLoaded:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move v13, v12

    .line 39
    iget-object v12, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMyLocationButtonClick:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move v14, v13

    .line 42
    iget-object v13, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onMyLocationClick:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move v15, v14

    .line 45
    iget-object v14, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$onPOIClick:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    move/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$content:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$changed:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move/from16 p2, v1

    .line 66
    .line 67
    iget v1, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$changed1:I

    .line 68
    .line 69
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget v0, v0, Lcom/google/maps/android/compose/GoogleMapKt$GoogleMap$2;->$$default:I

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    move/from16 v0, v16

    .line 78
    .line 79
    move-object/from16 v1, v17

    .line 80
    .line 81
    move-object/from16 v16, v18

    .line 82
    .line 83
    move-object/from16 v17, p1

    .line 84
    .line 85
    move/from16 v18, p2

    .line 86
    .line 87
    invoke-static/range {v0 .. v20}, Lcom/google/maps/android/compose/GoogleMapKt;->GoogleMap(ZLandroidx/compose/ui/Modifier;Lcom/google/maps/android/compose/CameraPositionState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/google/maps/android/compose/MapProperties;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapUiSettings;Lcom/google/maps/android/compose/IndoorStateChangeListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 88
    .line 89
    .line 90
    return-void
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
