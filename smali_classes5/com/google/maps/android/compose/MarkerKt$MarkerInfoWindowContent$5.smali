.class final Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MarkerKt;->MarkerInfoWindowContent-dVEpkwM(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $draggable:Z

.field final synthetic $flat:Z

.field final synthetic $icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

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
.method public constructor <init>(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$alpha:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$anchor:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$draggable:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$flat:Z

    .line 10
    .line 11
    iput-object p7, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$infoWindowAnchor:J

    .line 14
    .line 15
    iput p10, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$rotation:F

    .line 16
    .line 17
    iput-object p11, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$snippet:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$tag:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$title:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p14, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$visible:Z

    .line 24
    .line 25
    iput p15, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$zIndex:F

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$content:Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    move/from16 p1, p21

    .line 48
    .line 49
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$changed:I

    .line 50
    .line 51
    move/from16 p1, p22

    .line 52
    .line 53
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$changed1:I

    .line 54
    .line 55
    move/from16 p1, p23

    .line 56
    .line 57
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$default:I

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$alpha:F

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$anchor:J

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    iget-boolean v4, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$draggable:Z

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    iget-boolean v5, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$flat:Z

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    iget-object v6, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$icon:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 19
    .line 20
    move-object v9, v7

    .line 21
    iget-wide v7, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$infoWindowAnchor:J

    .line 22
    .line 23
    move-object v10, v9

    .line 24
    iget v9, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$rotation:F

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$snippet:Ljava/lang/String;

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$tag:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget-object v12, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$title:Ljava/lang/String;

    .line 34
    .line 35
    move-object v14, v13

    .line 36
    iget-boolean v13, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$visible:Z

    .line 37
    .line 38
    move-object v15, v14

    .line 39
    iget v14, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$zIndex:F

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$content:Lkotlin/jvm/functions/Function3;

    .line 60
    .line 61
    move-object/from16 v21, v1

    .line 62
    .line 63
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$changed:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move/from16 p2, v1

    .line 72
    .line 73
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$changed1:I

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v22

    .line 79
    iget v0, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;->$$default:I

    .line 80
    .line 81
    move/from16 v23, v0

    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    move/from16 v1, v17

    .line 86
    .line 87
    move-object/from16 v16, v18

    .line 88
    .line 89
    move-object/from16 v17, v19

    .line 90
    .line 91
    move-object/from16 v18, v20

    .line 92
    .line 93
    move-object/from16 v19, v21

    .line 94
    .line 95
    move-object/from16 v20, p1

    .line 96
    .line 97
    move/from16 v21, p2

    .line 98
    .line 99
    invoke-static/range {v0 .. v23}, Lcom/google/maps/android/compose/MarkerKt;->MarkerInfoWindowContent-dVEpkwM(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    return-void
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
