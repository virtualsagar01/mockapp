.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/unit/Density;

.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public final synthetic g:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic h:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Landroidx/compose/ui/Modifier;

.field public final synthetic u:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic v:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Landroidx/compose/ui/text/input/OffsetMapping;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lgw;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 7
    .line 8
    iput-object p3, p0, Lgw;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput p4, p0, Lgw;->d:I

    .line 11
    .line 12
    iput p5, p0, Lgw;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lgw;->f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 15
    .line 16
    iput-object p7, p0, Lgw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 17
    .line 18
    iput-object p8, p0, Lgw;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 19
    .line 20
    iput-object p9, p0, Lgw;->i:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput-object p10, p0, Lgw;->r:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lgw;->s:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iput-object p12, p0, Lgw;->t:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iput-object p13, p0, Lgw;->u:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 29
    .line 30
    iput-object p14, p0, Lgw;->v:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 31
    .line 32
    iput-boolean p15, p0, Lgw;->w:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lgw;->x:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgw;->y:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgw;->z:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lgw;->A:Landroidx/compose/ui/unit/Density;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v6, Landroidx/compose/foundation/text/b;

    .line 36
    .line 37
    iget-object v7, v0, Lgw;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 38
    .line 39
    iget-object v8, v0, Lgw;->c:Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    iget v9, v0, Lgw;->d:I

    .line 42
    .line 43
    iget v10, v0, Lgw;->e:I

    .line 44
    .line 45
    iget-object v11, v0, Lgw;->f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 46
    .line 47
    iget-object v12, v0, Lgw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 48
    .line 49
    iget-object v13, v0, Lgw;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 50
    .line 51
    iget-object v14, v0, Lgw;->i:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-object v15, v0, Lgw;->r:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-object v2, v0, Lgw;->s:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    iget-object v3, v0, Lgw;->t:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-object v4, v0, Lgw;->u:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 60
    .line 61
    iget-object v5, v0, Lgw;->v:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 62
    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    iget-boolean v2, v0, Lgw;->w:Z

    .line 66
    .line 67
    move/from16 v20, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lgw;->x:Z

    .line 70
    .line 71
    move/from16 v21, v2

    .line 72
    .line 73
    iget-object v2, v0, Lgw;->y:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v22, v2

    .line 76
    .line 77
    iget-object v2, v0, Lgw;->z:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 78
    .line 79
    move-object/from16 v23, v2

    .line 80
    .line 81
    iget-object v2, v0, Lgw;->A:Landroidx/compose/ui/unit/Density;

    .line 82
    .line 83
    move-object/from16 v24, v2

    .line 84
    .line 85
    move-object/from16 v17, v3

    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    invoke-direct/range {v6 .. v24}, Landroidx/compose/foundation/text/b;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;)V

    .line 92
    .line 93
    .line 94
    const v2, -0x2a4ac0e

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v2, v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v0, v0, Lgw;->a:Lkotlin/jvm/functions/Function3;

    .line 108
    .line 109
    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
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
