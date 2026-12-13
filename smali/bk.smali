.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/BottomSheetScaffoldState;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function3;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lbk;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lbk;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 9
    .line 10
    iput p4, p0, Lbk;->d:F

    .line 11
    .line 12
    iput p5, p0, Lbk;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lbk;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lbk;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lbk;->h:J

    .line 19
    .line 20
    iput p11, p0, Lbk;->i:F

    .line 21
    .line 22
    iput-object p12, p0, Lbk;->r:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-boolean p13, p0, Lbk;->s:Z

    .line 25
    .line 26
    iput-object p14, p0, Lbk;->t:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lbk;->u:J

    .line 30
    .line 31
    move-wide/from16 p1, p17

    .line 32
    .line 33
    iput-wide p1, p0, Lbk;->v:J

    .line 34
    .line 35
    move-object/from16 p1, p19

    .line 36
    .line 37
    iput-object p1, p0, Lbk;->w:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 38
    .line 39
    move/from16 p1, p20

    .line 40
    .line 41
    iput p1, p0, Lbk;->x:I

    .line 42
    .line 43
    move/from16 p1, p21

    .line 44
    .line 45
    iput p1, p0, Lbk;->y:I

    .line 46
    .line 47
    move/from16 p1, p22

    .line 48
    .line 49
    iput p1, p0, Lbk;->z:I

    .line 50
    .line 51
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lbk;->x:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lbk;->y:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lbk;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbk;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lbk;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lbk;->d:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lbk;->e:F

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lbk;->f:Landroidx/compose/ui/graphics/Shape;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lbk;->g:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Lbk;->h:J

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lbk;->i:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lbk;->r:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-boolean v12, v0, Lbk;->s:Z

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lbk;->t:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    move-object/from16 v16, v14

    .line 64
    .line 65
    iget-wide v14, v0, Lbk;->u:J

    .line 66
    .line 67
    move-object/from16 v17, v1

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-wide v1, v0, Lbk;->v:J

    .line 72
    .line 73
    move-wide/from16 p1, v1

    .line 74
    .line 75
    iget-object v1, v0, Lbk;->w:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 76
    .line 77
    iget v0, v0, Lbk;->z:I

    .line 78
    .line 79
    move/from16 v22, v0

    .line 80
    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    move-object/from16 v2, v18

    .line 84
    .line 85
    move-object/from16 v18, v1

    .line 86
    .line 87
    move-object/from16 v1, v17

    .line 88
    .line 89
    move-wide/from16 v16, p1

    .line 90
    .line 91
    invoke-static/range {v0 .. v22}, Landroidx/compose/material3/BottomSheetScaffoldKt;->a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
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
.end method
