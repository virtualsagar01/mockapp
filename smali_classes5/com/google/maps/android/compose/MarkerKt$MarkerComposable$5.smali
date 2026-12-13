.class final Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MarkerKt;->MarkerComposable-pMp3byo([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $draggable:Z

.field final synthetic $flat:Z

.field final synthetic $infoWindowAnchor:J

.field final synthetic $keys:[Ljava/lang/Object;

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
.method public constructor <init>([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZJF",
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
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$keys:[Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$alpha:F

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$anchor:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$draggable:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$flat:Z

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$infoWindowAnchor:J

    .line 14
    .line 15
    iput p10, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$rotation:F

    .line 16
    .line 17
    iput-object p11, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$snippet:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$tag:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$title:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p14, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$visible:Z

    .line 24
    .line 25
    iput p15, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$zIndex:F

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$content:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    move/from16 p1, p21

    .line 48
    .line 49
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$changed:I

    .line 50
    .line 51
    move/from16 p1, p22

    .line 52
    .line 53
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$changed1:I

    .line 54
    .line 55
    move/from16 p1, p23

    .line 56
    .line 57
    iput p1, p0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$default:I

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

    .line 82
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$keys:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$state:Lcom/google/maps/android/compose/MarkerState;

    .line 11
    .line 12
    iget v5, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$alpha:F

    .line 13
    .line 14
    iget-wide v6, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$anchor:J

    .line 15
    .line 16
    iget-boolean v8, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$draggable:Z

    .line 17
    .line 18
    iget-boolean v9, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$flat:Z

    .line 19
    .line 20
    iget-wide v10, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$infoWindowAnchor:J

    .line 21
    .line 22
    iget v12, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$rotation:F

    .line 23
    .line 24
    iget-object v13, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$snippet:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v14, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$tag:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$title:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$visible:Z

    .line 31
    .line 32
    iget v2, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$zIndex:F

    .line 33
    .line 34
    move/from16 v16, v1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 v18, v1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowClick:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 v19, v1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowClose:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object/from16 v20, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$onInfoWindowLongClick:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object/from16 v21, v1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$content:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object/from16 v22, v1

    .line 55
    .line 56
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$changed:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v24

    .line 64
    iget v1, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$changed1:I

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v25

    .line 70
    iget v0, v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;->$$default:I

    .line 71
    .line 72
    move-object/from16 v23, p1

    .line 73
    .line 74
    move/from16 v26, v0

    .line 75
    .line 76
    move/from16 v17, v2

    .line 77
    .line 78
    invoke-static/range {v3 .. v26}, Lcom/google/maps/android/compose/MarkerKt;->MarkerComposable-pMp3byo([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    return-void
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
