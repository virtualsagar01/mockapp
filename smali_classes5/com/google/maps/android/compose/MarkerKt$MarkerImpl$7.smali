.class final Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

.field final synthetic $alpha:F

.field final synthetic $anchor:J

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
.method public constructor <init>(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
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
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$contentDescription:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$state:Lcom/google/maps/android/compose/MarkerState;

    iput p3, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$alpha:F

    iput-wide p4, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$anchor:J

    iput-boolean p6, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$draggable:Z

    iput-boolean p7, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$flat:Z

    iput-object p8, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    iput-wide p9, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoWindowAnchor:J

    iput p11, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$rotation:F

    iput-object p12, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$snippet:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$tag:Ljava/lang/Object;

    iput-object p14, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$title:Ljava/lang/String;

    iput-boolean p15, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$visible:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$zIndex:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoWindow:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoContent:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p23

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$changed:I

    move/from16 p1, p24

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$changed1:I

    move/from16 p1, p25

    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$contentDescription:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$alpha:F

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    iget-wide v3, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$anchor:J

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    iget-boolean v5, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$draggable:Z

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    iget-boolean v6, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$flat:Z

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    iget-object v7, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 22
    .line 23
    move-object v10, v8

    .line 24
    iget-wide v8, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoWindowAnchor:J

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget v10, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$rotation:F

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$snippet:Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget-object v12, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$tag:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v14, v13

    .line 36
    iget-object v13, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$title:Ljava/lang/String;

    .line 37
    .line 38
    move-object v15, v14

    .line 39
    iget-boolean v14, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$visible:Z

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$zIndex:F

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    move-object/from16 v21, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoWindow:Lkotlin/jvm/functions/Function3;

    .line 64
    .line 65
    move-object/from16 v22, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$infoContent:Lkotlin/jvm/functions/Function3;

    .line 68
    .line 69
    move-object/from16 v23, v1

    .line 70
    .line 71
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$changed:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move/from16 p2, v1

    .line 80
    .line 81
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$changed1:I

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    iget v0, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;->$$default:I

    .line 88
    .line 89
    move/from16 v25, v0

    .line 90
    .line 91
    move-object/from16 v0, v16

    .line 92
    .line 93
    move-object/from16 v1, v17

    .line 94
    .line 95
    move-object/from16 v16, v18

    .line 96
    .line 97
    move-object/from16 v17, v19

    .line 98
    .line 99
    move-object/from16 v18, v20

    .line 100
    .line 101
    move-object/from16 v19, v21

    .line 102
    .line 103
    move-object/from16 v20, v22

    .line 104
    .line 105
    move-object/from16 v21, v23

    .line 106
    .line 107
    move-object/from16 v22, p1

    .line 108
    .line 109
    move/from16 v23, p2

    .line 110
    .line 111
    invoke-static/range {v0 .. v25}, Lcom/google/maps/android/compose/MarkerKt;->access$MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 112
    .line 113
    .line 114
    return-void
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
