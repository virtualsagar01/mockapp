.class public abstract Landroidx/compose/material3/BottomSheetScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/BottomSheetScaffoldKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V
    .locals 25

    move-wide/from16 v7, p6

    move/from16 v15, p21

    move/from16 v0, p22

    .line 1
    move-object/from16 v1, p19

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x36d73cd8

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v5, p20, 0x30

    move v6, v5

    move-object/from16 v5, p1

    :goto_0
    move-object/from16 v9, p2

    goto :goto_2

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v6, p20, v6

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_3

    :cond_2
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_3
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v6, v11

    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_4
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v6, v11

    and-int/lit16 v11, v0, 0x80

    if-nez v11, :cond_5

    move-wide/from16 v11, p8

    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_5
    move-wide/from16 v11, p8

    :cond_6
    const/high16 v13, 0x400000

    :goto_6
    or-int/2addr v6, v13

    const/high16 v13, 0x6000000

    or-int/2addr v13, v6

    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_8

    const/high16 v13, 0x36000000

    or-int/2addr v13, v6

    :cond_7
    move/from16 v6, p10

    goto :goto_8

    :cond_8
    const/high16 v6, 0x30000000

    and-int v6, p20, v6

    if-nez v6, :cond_7

    move/from16 v6, p10

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_7

    :cond_9
    const/high16 v16, 0x10000000

    :goto_7
    or-int v13, v13, v16

    :goto_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    or-int/lit8 v4, v15, 0x30

    move/from16 p19, v2

    move v2, v4

    move/from16 v4, p12

    goto :goto_a

    :cond_a
    and-int/lit8 v16, v15, 0x30

    move/from16 v4, p12

    if-nez v16, :cond_c

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v16, 0x20

    goto :goto_9

    :cond_b
    const/16 v16, 0x10

    :goto_9
    or-int v16, v15, v16

    move/from16 p19, v2

    move/from16 v2, v16

    goto :goto_a

    :cond_c
    move/from16 p19, v2

    move v2, v15

    :goto_a
    move/from16 v16, v3

    or-int/lit16 v3, v2, 0x180

    move/from16 v17, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0xd80

    move/from16 v17, v2

    :cond_d
    move-object/from16 v2, p13

    goto :goto_c

    :cond_e
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_d

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/16 v18, 0x800

    goto :goto_b

    :cond_f
    const/16 v18, 0x400

    :goto_b
    or-int v17, v17, v18

    :goto_c
    const v18, 0x12000

    or-int v17, v17, v18

    const v18, 0x12492493

    and-int v2, v13, v18

    move/from16 v18, v3

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v2, v3, :cond_11

    const v2, 0x92493

    and-int v2, v17, v2

    const v3, 0x92492

    if-eq v2, v3, :cond_10

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    move v2, v4

    :goto_e
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v2, p20, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_f

    .line 2
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 p1, p4

    move-object/from16 v14, p13

    move-wide/from16 v3, p16

    move-object v2, v5

    move-wide v9, v11

    move/from16 v5, p12

    move-wide/from16 v12, p14

    move v11, v6

    goto :goto_14

    :cond_13
    :goto_f
    if-eqz p19, :cond_14

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_10

    :cond_14
    move-object v2, v5

    .line 4
    :goto_10
    sget v3, Landroidx/compose/material3/BottomSheetDefaults;->c:F

    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_15

    .line 5
    invoke-static {v7, v8, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v11

    :cond_15
    if-eqz v14, :cond_16

    .line 6
    sget v5, Landroidx/compose/material3/BottomSheetDefaults;->b:F

    goto :goto_11

    :cond_16
    move v5, v6

    :goto_11
    if-eqz v16, :cond_17

    move v6, v4

    goto :goto_12

    :cond_17
    move/from16 v6, p12

    :goto_12
    if-eqz v18, :cond_18

    .line 7
    sget-object v13, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_13

    :cond_18
    move-object/from16 v13, p13

    .line 8
    :goto_13
    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v14

    move/from16 p1, v5

    .line 9
    iget-wide v4, v14, Landroidx/compose/material3/ColorScheme;->p:J

    .line 10
    invoke-static {v4, v5, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    move-wide v9, v11

    move-object v14, v13

    move/from16 v11, p1

    move/from16 p1, v3

    move-wide v12, v4

    move v5, v6

    move-wide/from16 v3, v16

    .line 11
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    sget-object v6, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 13
    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v6, v12, v13, v0}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 14
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    .line 15
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v6

    move/from16 p4, v5

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 18
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 19
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 22
    iget-boolean v8, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v8, :cond_19

    .line 23
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 24
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 25
    :goto_15
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 26
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 28
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    iget-boolean v5, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v5, :cond_1a

    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    .line 32
    :cond_1a
    invoke-static {v6, v1, v6, v2}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 33
    :cond_1b
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 34
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 36
    invoke-static {v3, v4, v0}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v2, v0

    .line 37
    new-instance v0, Lak;

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object v15, v1

    move-object/from16 v23, v2

    move-wide/from16 v19, v3

    move-object/from16 v18, v16

    move/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p18

    move-wide/from16 v16, v12

    move-object/from16 v13, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lak;-><init>(Landroidx/compose/material3/BottomSheetScaffoldState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FFZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;)V

    const v1, 0x3b982e1e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v23

    invoke-static {v3, v0, v15, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 38
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move v13, v5

    move-object v0, v15

    move-wide/from16 v15, v16

    move-object/from16 v2, v18

    move-wide/from16 v17, v19

    move v5, v4

    goto :goto_16

    :cond_1c
    move-object v15, v1

    .line 39
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v17, p16

    move-object v2, v5

    move-wide v9, v11

    move-object v0, v15

    move/from16 v5, p4

    move-wide/from16 v15, p14

    move v11, v6

    .line 40
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lbk;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lbk;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    move-object/from16 v1, v24

    .line 41
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p5, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x4894fcb7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p6

    .line 22
    invoke-virtual {p5, p3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x4000

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x2000

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    invoke-virtual {p5, p4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v5, 0x20000

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/high16 v3, 0x10000

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    const v3, 0x12493

    .line 49
    .line 50
    .line 51
    and-int/2addr v3, v0

    .line 52
    const v6, 0x12492

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    move v3, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p5, v6, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_d

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    new-array v2, v2, [Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 75
    .line 76
    aput-object v3, v2, v7

    .line 77
    .line 78
    aput-object p0, v2, v8

    .line 79
    .line 80
    aput-object p1, v2, v1

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    aput-object p2, v2, v1

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/high16 v2, 0x70000

    .line 90
    .line 91
    and-int/2addr v2, v0

    .line 92
    if-ne v2, v5, :cond_4

    .line 93
    .line 94
    move v2, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v2, v7

    .line 97
    :goto_4
    const v3, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v0, v3

    .line 101
    if-ne v0, v4, :cond_5

    .line 102
    .line 103
    move v0, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v0, v7

    .line 106
    :goto_5
    or-int/2addr v0, v2

    .line 107
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    if-ne v2, v3, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v2, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;

    .line 123
    .line 124
    invoke-direct {v2, p4, p3}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v2, Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    .line 131
    .line 132
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->a(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-ne v5, v3, :cond_9

    .line 154
    .line 155
    :cond_8
    new-instance v5, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 156
    .line 157
    invoke-direct {v5, v2}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p5, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 164
    .line 165
    invoke-static {p5}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {p5, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v6, p5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 188
    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    invoke-static {p5, v5, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {p5, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    iget-boolean v4, p5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 211
    .line 212
    if-nez v4, :cond_b

    .line 213
    .line 214
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_c

    .line 227
    .line 228
    :cond_b
    invoke-static {v2, p5, v2, v3}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {p5, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, p5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p5, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 248
    .line 249
    .line 250
    :goto_7
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 251
    .line 252
    .line 253
    move-result-object p5

    .line 254
    if-eqz p5, :cond_e

    .line 255
    .line 256
    new-instance v0, Lwj;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object v1, p0

    .line 260
    move-object v2, p1

    .line 261
    move-object v3, p2

    .line 262
    move-object v4, p3

    .line 263
    move-object v5, p4

    .line 264
    move v6, p6

    .line 265
    invoke-direct/range {v0 .. v7}, Lwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_e
    return-void
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
.end method

.method public static final c(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p12

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x7db27d14

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p13, v0

    .line 30
    .line 31
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    move-object/from16 v11, p4

    .line 68
    .line 69
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v3, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    move-wide/from16 v12, p5

    .line 82
    .line 83
    invoke-virtual {v9, v12, v13}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/high16 v3, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v3, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    move-wide/from16 v14, p7

    .line 96
    .line 97
    invoke-virtual {v9, v14, v15}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    const/high16 v3, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v3, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v3

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const/high16 v3, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v3, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v3

    .line 122
    move/from16 v15, p9

    .line 123
    .line 124
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const/high16 v3, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v3, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v3

    .line 136
    move-object/from16 v3, p10

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    const/high16 v4, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v4, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int v16, v0, v4

    .line 150
    .line 151
    move-object/from16 v0, p11

    .line 152
    .line 153
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    const/4 v4, 0x4

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move v4, v2

    .line 162
    :goto_a
    const v5, 0x12492493

    .line 163
    .line 164
    .line 165
    and-int v5, v16, v5

    .line 166
    .line 167
    const v14, 0x12492492

    .line 168
    .line 169
    .line 170
    if-ne v5, v14, :cond_c

    .line 171
    .line 172
    and-int/lit8 v4, v4, 0x3

    .line 173
    .line 174
    if-eq v4, v2, :cond_b

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    const/4 v2, 0x0

    .line 178
    goto :goto_c

    .line 179
    :cond_c
    :goto_b
    const/4 v2, 0x1

    .line 180
    :goto_c
    and-int/lit8 v4, v16, 0x1

    .line 181
    .line 182
    invoke-virtual {v9, v4, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_17

    .line 187
    .line 188
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 191
    .line 192
    invoke-static {v2, v9}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v2, v9}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v5, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 201
    .line 202
    invoke-static {v5, v9}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    and-int/lit8 v14, v16, 0xe

    .line 207
    .line 208
    const/4 v10, 0x4

    .line 209
    if-ne v14, v10, :cond_d

    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    goto :goto_d

    .line 213
    :cond_d
    const/4 v10, 0x0

    .line 214
    :goto_d
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    or-int v10, v10, v20

    .line 219
    .line 220
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    or-int v10, v10, v20

    .line 225
    .line 226
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    or-int v10, v10, v20

    .line 231
    .line 232
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 239
    .line 240
    if-nez v10, :cond_f

    .line 241
    .line 242
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-ne v0, v5, :cond_e

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_e
    move-object v10, v5

    .line 251
    goto :goto_f

    .line 252
    :cond_f
    :goto_e
    new-instance v0, Ldk;

    .line 253
    .line 254
    move-object v10, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object/from16 v3, v20

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-static {v0, v9}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    if-ne v0, v10, :cond_10

    .line 279
    .line 280
    invoke-static {v9}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    move-object v3, v0

    .line 288
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 291
    .line 292
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 293
    .line 294
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 299
    .line 300
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v8, :cond_13

    .line 305
    .line 306
    const v4, 0x7a275162

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 313
    .line 314
    iget-object v5, v1, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 315
    .line 316
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move/from16 v20, v5

    .line 321
    .line 322
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v20, :cond_11

    .line 327
    .line 328
    if-ne v5, v10, :cond_12

    .line 329
    .line 330
    :cond_11
    new-instance v5, Landroidx/compose/material3/b;

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-direct {v5, v11, v3, v1}, Landroidx/compose/material3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v18, Landroidx/compose/material3/SheetDefaultsKt;->a:Landroidx/compose/animation/core/TweenSpec;

    .line 337
    .line 338
    new-instance v11, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    .line 339
    .line 340
    invoke-direct {v11, v1, v5, v0}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v5, v11

    .line 347
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static {v4, v5, v11}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/4 v11, 0x0

    .line 355
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_13
    const/4 v11, 0x0

    .line 360
    const v4, 0x7a2d5916

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 370
    .line 371
    :goto_10
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-static {v5, v11, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v4, v1, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 396
    .line 397
    const/4 v5, 0x4

    .line 398
    if-ne v14, v5, :cond_14

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    goto :goto_11

    .line 402
    :cond_14
    const/4 v5, 0x0

    .line 403
    :goto_11
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    or-int/2addr v5, v11

    .line 408
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-nez v5, :cond_15

    .line 413
    .line 414
    if-ne v11, v10, :cond_16

    .line 415
    .line 416
    :cond_15
    new-instance v11, Lck;

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-direct {v11, v1, v2, v5}, Lck;-><init>(Ljava/lang/Object;FI)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-static {v3, v4, v0, v11}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v3, v1, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 432
    .line 433
    invoke-static {v2, v3, v0, v8}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v2, Lzj;

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-direct {v2, v1, v11}, Lzj;-><init>(Landroidx/compose/material3/SheetState;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    new-instance v0, Lm7;

    .line 448
    .line 449
    move-object/from16 v2, p10

    .line 450
    .line 451
    move-object/from16 v5, p11

    .line 452
    .line 453
    move v4, v8

    .line 454
    move-object/from16 v3, v20

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Lm7;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x59e70371

    .line 460
    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-static {v1, v3, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    shr-int/lit8 v0, v16, 0x9

    .line 468
    .line 469
    and-int/lit8 v1, v0, 0x70

    .line 470
    .line 471
    const/high16 v2, 0xc00000

    .line 472
    .line 473
    or-int/2addr v1, v2

    .line 474
    and-int/lit16 v2, v0, 0x380

    .line 475
    .line 476
    or-int/2addr v1, v2

    .line 477
    and-int/lit16 v2, v0, 0x1c00

    .line 478
    .line 479
    or-int/2addr v1, v2

    .line 480
    const v2, 0xe000

    .line 481
    .line 482
    .line 483
    and-int/2addr v2, v0

    .line 484
    or-int/2addr v1, v2

    .line 485
    const/high16 v2, 0x70000

    .line 486
    .line 487
    and-int/2addr v0, v2

    .line 488
    or-int v19, v1, v0

    .line 489
    .line 490
    const/16 v20, 0x40

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    move-object/from16 v18, v9

    .line 495
    .line 496
    move-object v8, v10

    .line 497
    move-wide v10, v12

    .line 498
    const/4 v14, 0x0

    .line 499
    move-object/from16 v9, p4

    .line 500
    .line 501
    move-wide/from16 v12, p7

    .line 502
    .line 503
    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_17
    move-object/from16 v18, v9

    .line 508
    .line 509
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 510
    .line 511
    .line 512
    :goto_12
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    if-eqz v14, :cond_18

    .line 517
    .line 518
    new-instance v0, Lvj;

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move/from16 v4, p3

    .line 523
    .line 524
    move-object/from16 v5, p4

    .line 525
    .line 526
    move-wide/from16 v8, p7

    .line 527
    .line 528
    move/from16 v10, p9

    .line 529
    .line 530
    move-object/from16 v11, p10

    .line 531
    .line 532
    move-object/from16 v12, p11

    .line 533
    .line 534
    move/from16 v13, p13

    .line 535
    .line 536
    move v2, v6

    .line 537
    move v3, v7

    .line 538
    move-wide/from16 v6, p5

    .line 539
    .line 540
    invoke-direct/range {v0 .. v13}, Lvj;-><init>(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_18
    return-void
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
.end method

.method public static final d(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/BottomSheetScaffoldState;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 p2, 0x7

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1, p0, p2}, Landroidx/compose/material3/BottomSheetScaffoldKt;->e(Landroidx/compose/material3/SheetValue;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroidx/compose/material3/SnackbarHostState;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    or-int/2addr p2, v3

    .line 55
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-ne v3, v2, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v3, Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0}, Landroidx/compose/material3/BottomSheetScaffoldState;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/material3/SnackbarHostState;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 77
    .line 78
    return-object v3
    .line 79
    .line 80
.end method

.method public static final e(Landroidx/compose/material3/SheetValue;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 6
    .line 7
    :cond_0
    move-object v2, p0

    .line 8
    move-object p0, p1

    .line 9
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p3, v0, :cond_1

    .line 24
    .line 25
    new-instance p3, Ljj;

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljj;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    shl-int/lit8 p0, p2, 0x6

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0x380

    .line 40
    .line 41
    shl-int/2addr p2, v1

    .line 42
    and-int/lit16 p2, p2, 0x1c00

    .line 43
    .line 44
    or-int v5, p0, p2

    .line 45
    .line 46
    const/16 v6, 0x31

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    move-object v4, p1

    .line 51
    move-object v1, p3

    .line 52
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/SheetDefaultsKt;->b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SheetValue;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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
.end method
