.class public abstract Landroidx/compose/material3/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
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
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    move/from16 v3, p8

    move-object/from16 v4, p16

    move/from16 v0, p18

    .line 1
    move-object/from16 v1, p17

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x7a9fbaf5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v0, 0x6

    move-object/from16 v5, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v0, 0x180

    const/16 v8, 0x80

    const/16 v9, 0x100

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v9

    goto :goto_4

    :cond_4
    move v10, v8

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    or-int/lit16 v10, v2, 0x6c00

    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_6

    const v10, 0x16c00

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_8

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v10, v11

    goto :goto_7

    :cond_8
    move-object/from16 v2, p5

    :goto_7
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_a

    move-object/from16 v11, p6

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v10, v12

    goto :goto_9

    :cond_a
    move-object/from16 v11, p6

    :goto_9
    const/high16 v12, 0x36000000

    or-int/2addr v10, v12

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_a

    :cond_b
    const/16 v12, 0x400

    :goto_a
    const v13, 0xc301b6

    or-int/2addr v12, v13

    move-object/from16 v14, p9

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_b

    :cond_c
    const/16 v13, 0x2000

    :goto_b
    or-int/2addr v12, v13

    const/high16 v13, 0x32180000

    or-int/2addr v12, v13

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move v8, v9

    :cond_d
    const/16 v9, 0x16

    or-int/2addr v8, v9

    const v9, 0x12492493

    and-int v13, v10, v9

    const v15, 0x12492492

    const/16 p17, 0x1

    if-ne v13, v15, :cond_f

    and-int/2addr v9, v12

    if-ne v9, v15, :cond_f

    and-int/lit16 v8, v8, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_e

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v8, p17

    :goto_d
    and-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v9, v8}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v8, p18, 0x1

    if-eqz v8, :cond_11

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_e

    .line 2
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v18, p15

    goto :goto_10

    .line 3
    :cond_11
    :goto_e
    sget-object v8, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    .line 5
    sget-object v9, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v9, Landroidx/compose/foundation/text/KeyboardActions;->d:Landroidx/compose/foundation/text/KeyboardActions;

    if-eqz p12, :cond_12

    move/from16 v10, p17

    goto :goto_f

    :cond_12
    const v10, 0x7fffffff

    .line 7
    :goto_f
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 9
    invoke-static {v12, v1}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    move/from16 v13, p17

    move-object/from16 v18, v12

    move v12, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v13

    .line 10
    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v15, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v15, -0x1df0839a

    .line 11
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    .line 13
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v0, :cond_13

    .line 14
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v15

    .line 15
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 16
    :cond_13
    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const v0, 0x519d7c6f

    .line 18
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 19
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v19

    const-wide/16 v21, 0x10

    cmp-long v0, v19, v21

    if-eqz v0, :cond_14

    :goto_11
    move-wide/from16 v22, v19

    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    .line 20
    invoke-static {v15, v1, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 21
    invoke-virtual {v4, v8, v3, v0}, Landroidx/compose/material3/TextFieldColors;->d(ZZZ)J

    move-result-wide v19

    goto :goto_11

    .line 22
    :goto_12
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 23
    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v21 .. v34}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    move-object/from16 p3, v0

    .line 24
    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 v16, v1

    .line 25
    iget-object v1, v4, Landroidx/compose/material3/TextFieldColors;->k:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v1, v0

    .line 27
    new-instance v0, Lg11;

    move-object/from16 v17, p7

    move-object/from16 v36, v1

    move-object v1, v7

    move v7, v8

    move-object/from16 v19, v9

    move-object/from16 v35, v16

    move-object/from16 v8, p3

    move-object/from16 v9, p10

    move-object/from16 v16, v11

    move/from16 v11, p12

    invoke-direct/range {v0 .. v18}, Lg11;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const v1, -0x7cd4204b

    move-object/from16 v2, v35

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v36

    invoke-static {v3, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v4, v7

    move v14, v12

    move v15, v13

    move-object/from16 v16, v18

    move-object/from16 v5, v19

    move-object v12, v10

    goto :goto_13

    :cond_15
    move-object v2, v1

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    .line 29
    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lh11;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lh11;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;I)V

    move-object/from16 v1, v37

    .line 30
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 35

    move-object/from16 v15, p14

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v2, p18

    .line 1
    move-object/from16 v3, p15

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x71569c68

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v5, v12

    goto :goto_3

    :cond_3
    move-object/from16 v7, p2

    :goto_3
    const v12, 0x196c00

    or-int/2addr v12, v5

    and-int/lit16 v13, v2, 0x80

    const/high16 v16, 0x400000

    const/high16 v17, 0xc00000

    if-eqz v13, :cond_5

    const v12, 0xd96c00

    or-int/2addr v12, v5

    :cond_4
    move-object/from16 v5, p5

    goto :goto_5

    :cond_5
    and-int v5, v0, v17

    if-nez v5, :cond_4

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v12, v12, v18

    :goto_5
    and-int/lit16 v8, v2, 0x100

    const/high16 v18, 0x2000000

    const/high16 v19, 0x4000000

    const/high16 v20, 0x6000000

    if-eqz v8, :cond_7

    or-int v12, v12, v20

    move-object/from16 v9, p6

    goto :goto_7

    :cond_7
    and-int v21, v0, v20

    move-object/from16 v9, p6

    if-nez v21, :cond_9

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v19

    goto :goto_6

    :cond_8
    move/from16 v22, v18

    :goto_6
    or-int v12, v12, v22

    :cond_9
    :goto_7
    const/high16 v22, 0x30000000

    or-int v12, v12, v22

    or-int/lit16 v10, v1, 0x6db6

    const v24, 0x8000

    and-int v24, v2, v24

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v24, :cond_a

    const v10, 0x36db6

    or-int/2addr v10, v1

    move-object/from16 v11, p8

    goto :goto_9

    :cond_a
    const/high16 v27, 0x30000

    and-int v27, v1, v27

    move-object/from16 v11, p8

    if-nez v27, :cond_c

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    move/from16 v28, v26

    goto :goto_8

    :cond_b
    move/from16 v28, v25

    :goto_8
    or-int v10, v10, v28

    :cond_c
    :goto_9
    and-int v25, v2, v25

    if-eqz v25, :cond_d

    const/high16 v28, 0x180000

    or-int v10, v10, v28

    move-object/from16 v14, p9

    goto :goto_b

    :cond_d
    move-object/from16 v14, p9

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v29, 0x80000

    :goto_a
    or-int v10, v10, v29

    :goto_b
    and-int v26, v2, v26

    if-eqz v26, :cond_f

    or-int v10, v10, v17

    move/from16 v0, p10

    goto :goto_c

    :cond_f
    and-int v17, v1, v17

    move/from16 v0, p10

    if-nez v17, :cond_11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v16, 0x800000

    :cond_10
    or-int v10, v10, v16

    :cond_11
    :goto_c
    and-int v16, v1, v20

    const/high16 v17, 0x40000

    if-nez v16, :cond_13

    and-int v16, v2, v17

    move/from16 v0, p11

    if-nez v16, :cond_12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v18, v19

    :cond_12
    or-int v10, v10, v18

    goto :goto_d

    :cond_13
    move/from16 v0, p11

    :goto_d
    or-int v10, v10, v22

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v21, 0x20

    goto :goto_e

    :cond_14
    const/16 v21, 0x10

    :goto_e
    const/16 v16, 0x6

    or-int v16, v16, v21

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v23, 0x100

    goto :goto_f

    :cond_15
    const/16 v23, 0x80

    :goto_f
    or-int v0, v16, v23

    const v16, 0x12492493

    and-int v1, v12, v16

    const v2, 0x12492492

    const/16 p15, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_17

    and-int v1, v10, v16

    if-ne v1, v2, :cond_17

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_16

    goto :goto_10

    :cond_16
    move v0, v4

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v0, p15

    :goto_11
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v0, p4

    move-object/from16 v12, p7

    move/from16 v10, p11

    move-object v1, v9

    move-object v7, v11

    move-object v8, v14

    move/from16 v9, p10

    move/from16 v11, p12

    move-object v14, v5

    move/from16 v5, p3

    goto :goto_17

    .line 3
    :cond_19
    :goto_12
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    const/4 v1, 0x0

    if-eqz v13, :cond_1a

    move-object v5, v1

    :cond_1a
    if-eqz v8, :cond_1b

    goto :goto_13

    :cond_1b
    move-object v1, v9

    .line 5
    :goto_13
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v24, :cond_1c

    .line 6
    sget-object v2, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v2, Landroidx/compose/foundation/text/KeyboardOptions;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_14

    :cond_1c
    move-object v2, v11

    :goto_14
    if-eqz v25, :cond_1d

    .line 8
    sget-object v8, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v8, Landroidx/compose/foundation/text/KeyboardActions;->d:Landroidx/compose/foundation/text/KeyboardActions;

    move-object v14, v8

    :cond_1d
    if-eqz v26, :cond_1e

    move v8, v4

    goto :goto_15

    :cond_1e
    move/from16 v8, p10

    :goto_15
    and-int v9, p18, v17

    if-eqz v9, :cond_20

    if-eqz v8, :cond_1f

    move/from16 v9, p15

    goto :goto_16

    :cond_1f
    const v9, 0x7fffffff

    goto :goto_16

    :cond_20
    move/from16 v9, p11

    .line 10
    :goto_16
    sget-object v10, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Ldv1;

    move/from16 v11, p15

    move-object v7, v2

    move-object v12, v10

    move v10, v9

    move v9, v8

    move-object v8, v14

    move-object v14, v5

    move v5, v11

    .line 11
    :goto_17
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v2, 0x4e150413    # 6.2501805E8f

    .line 12
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 13
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    .line 14
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v13, :cond_21

    .line 15
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 16
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_21
    move-object v13, v2

    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const v2, 0x7621cb22

    .line 19
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v2, v16, v18

    if-eqz v2, :cond_22

    :goto_18
    move-wide/from16 v19, v16

    goto :goto_19

    .line 21
    :cond_22
    invoke-static {v13, v3, v4}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 22
    invoke-virtual {v15, v5, v4, v2}, Landroidx/compose/material3/TextFieldColors;->d(ZZZ)J

    move-result-wide v16

    goto :goto_18

    .line 23
    :goto_19
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 24
    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    const/16 v30, 0x0

    const v31, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v18 .. v31}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 25
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 p3, v0

    .line 26
    iget-object v0, v15, Landroidx/compose/material3/TextFieldColors;->k:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 27
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v4, v0

    .line 28
    new-instance v0, Le11;

    move-object/from16 v17, p3

    move-object/from16 v16, p13

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object v4, v6

    move-object/from16 v3, p0

    move-object v6, v2

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v16}, Le11;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const v1, 0x6fb38128

    move-object/from16 v2, v32

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v33

    invoke-static {v4, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v4, v10

    move-object v10, v8

    move-object v8, v12

    move v12, v4

    move v4, v5

    move v13, v11

    move-object v6, v14

    move-object/from16 v5, v17

    move v11, v9

    move-object v9, v7

    move-object v7, v15

    goto :goto_1a

    :cond_23
    move-object v2, v3

    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v6, v5

    move-object v7, v9

    move-object v9, v11

    move-object v10, v14

    move-object/from16 v5, p4

    move/from16 v11, p10

    .line 30
    :goto_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Lf11;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lf11;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;III)V

    move-object/from16 v1, v34

    .line 31
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    move-object/from16 v9, p13

    move-object/from16 v14, p14

    move/from16 v10, p16

    move/from16 v12, p17

    .line 1
    move-object/from16 v13, p15

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v15, 0x2cec89be

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v15, v10, 0x6

    move/from16 p15, v15

    if-nez p15, :cond_1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v10, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    :goto_1
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v10, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v10, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v23

    goto :goto_4

    :cond_6
    move/from16 v15, v22

    :goto_4
    or-int v17, v17, v15

    :cond_7
    and-int/lit16 v15, v10, 0x6000

    const/16 v24, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v15, v24

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v15, p16, v15

    if-nez v15, :cond_b

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v17, v17, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int v15, p16, v15

    if-nez v15, :cond_d

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v17, v17, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int v15, p16, v15

    if-nez v15, :cond_f

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v17, v17, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int v15, p16, v15

    if-nez v15, :cond_11

    move/from16 v15, p8

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v17, v17, v26

    goto :goto_a

    :cond_11
    move/from16 v15, p8

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, p16, v26

    move-object/from16 v10, p9

    if-nez v26, :cond_13

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v28, 0x10000000

    :goto_b
    or-int v17, v17, v28

    :cond_13
    and-int/lit8 v28, v12, 0x6

    if-nez v28, :cond_16

    and-int/lit8 v28, v12, 0x8

    if-nez v28, :cond_14

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v28

    :goto_c
    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_d

    :cond_15
    const/16 v28, 0x2

    :goto_d
    or-int v28, v12, v28

    goto :goto_e

    :cond_16
    move/from16 v28, v12

    :goto_e
    and-int/lit8 v29, v12, 0x30

    move-object/from16 v10, p11

    if-nez v29, :cond_18

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v28, v28, v19

    :cond_18
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_1a

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    move/from16 v20, v21

    :cond_19
    or-int v28, v28, v20

    :cond_1a
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_1c

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    move/from16 v22, v23

    :cond_1b
    or-int v28, v28, v22

    :cond_1c
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_1e

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/16 v24, 0x4000

    :cond_1d
    or-int v28, v28, v24

    :cond_1e
    move/from16 v10, v28

    const v19, 0x12492493

    and-int v9, v17, v19

    const v12, 0x12492492

    if-ne v9, v12, :cond_20

    and-int/lit16 v9, v10, 0x2493

    const/16 v12, 0x2492

    if-eq v9, v12, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v13, v12, v9}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v9

    if-eqz v9, :cond_50

    sget-object v9, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->f(Landroidx/compose/runtime/Composer;)F

    move-result v15

    and-int/lit8 v9, v10, 0x70

    const/16 v12, 0x20

    if-ne v9, v12, :cond_21

    const/4 v9, 0x1

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v17, v12

    const/high16 v4, 0x4000000

    if-ne v12, v4, :cond_22

    const/4 v4, 0x1

    goto :goto_12

    :cond_22
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v4, v9

    const/high16 v9, 0x70000000

    and-int v9, v17, v9

    const/high16 v12, 0x20000000

    if-ne v9, v12, :cond_23

    const/4 v9, 0x1

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v4, v9

    and-int/lit8 v9, v10, 0xe

    const/4 v12, 0x4

    if-eq v9, v12, :cond_25

    and-int/lit8 v16, v10, 0x8

    if-eqz v16, :cond_24

    .line 3
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    goto :goto_14

    :cond_24
    const/16 v16, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v16, 0x1

    :goto_15
    or-int v4, v4, v16

    const v16, 0xe000

    and-int v12, v10, v16

    move/from16 v16, v4

    const/16 v4, 0x4000

    if-ne v12, v4, :cond_26

    const/4 v4, 0x1

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    :goto_16
    or-int v4, v16, v4

    .line 4
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v12

    or-int/2addr v4, v12

    .line 5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v4

    .line 6
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v16, :cond_27

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v4, :cond_28

    :cond_27
    move v12, v9

    goto :goto_17

    :cond_28
    move-object/from16 p15, v4

    move/from16 v30, v9

    move/from16 v28, v10

    move-object v4, v13

    const/4 v2, 0x2

    goto :goto_18

    .line 7
    :goto_17
    new-instance v9, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    move-object/from16 p15, v4

    move/from16 v28, v10

    move/from16 v30, v12

    move-object v4, v13

    const/4 v2, 0x2

    move-object/from16 v12, p9

    move-object/from16 v10, p11

    move-object v13, v11

    move/from16 v11, p8

    invoke-direct/range {v9 .. v15}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;F)V

    .line 8
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v12, v9

    .line 9
    :goto_18
    check-cast v12, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 10
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 11
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 12
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    .line 14
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    .line 15
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 16
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    move/from16 v20, v15

    .line 19
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v15, :cond_29

    .line 20
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 21
    :cond_29
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 22
    :goto_19
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 23
    invoke-static {v4, v12, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 25
    invoke-static {v4, v13, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 27
    iget-boolean v11, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v11, :cond_2a

    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 29
    :cond_2a
    invoke-static {v10, v4, v10, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 30
    :cond_2b
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 31
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v28, 0x6

    and-int/lit8 v2, v2, 0xe

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    sget-object v10, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    if-eqz v5, :cond_2f

    const v11, 0x7fe3b06d

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 34
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Leading"

    invoke-static {v11, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    .line 37
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 38
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    .line 39
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 40
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 41
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 v22, v9

    .line 42
    iget-boolean v9, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_2c

    .line 43
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 44
    :cond_2c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 45
    :goto_1a
    invoke-static {v4, v8, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v4, v7, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v7, :cond_2d

    .line 48
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    .line 49
    :cond_2d
    invoke-static {v11, v4, v11, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 50
    :cond_2e
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 51
    invoke-static {v0, v5, v4, v7, v11}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v22, v9

    const v0, 0x7db4eacd

    const/4 v11, 0x0

    .line 52
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 53
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_1b
    if-eqz v6, :cond_33

    const v0, 0x7fe8184b

    .line 54
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 55
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v7, "Trailing"

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 59
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    .line 60
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 61
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 62
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 63
    iget-boolean v9, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_30

    .line 64
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 65
    :cond_30
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 66
    :goto_1c
    invoke-static {v4, v2, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    iget-boolean v2, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v2, :cond_31

    .line 69
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    .line 70
    :cond_31
    invoke-static {v7, v4, v7, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 71
    :cond_32
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 72
    invoke-static {v0, v6, v4, v7, v11}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_1d
    move-object/from16 v9, v22

    goto :goto_1e

    :cond_33
    const v0, 0x7db4eacd

    .line 73
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 74
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_1d

    .line 75
    :goto_1e
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    .line 76
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    const/4 v7, 0x0

    if-eqz v5, :cond_34

    sub-float v0, v0, v20

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v23, v0

    if-eqz v6, :cond_35

    sub-float v2, v2, v20

    cmpg-float v0, v2, v7

    if-gez v0, :cond_35

    move v2, v7

    :cond_35
    move/from16 v34, v2

    .line 77
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/high16 v2, 0x41c00000    # 24.0f

    if-eqz p6, :cond_39

    const v8, 0x7ff69eb8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 78
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Prefix"

    invoke-static {v8, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x2

    .line 79
    invoke-static {v8, v2, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 80
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    .line 81
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 82
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    .line 83
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 84
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    .line 85
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 86
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 87
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 88
    iget-boolean v2, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v2, :cond_36

    .line 89
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 90
    :cond_36
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 91
    :goto_1f
    invoke-static {v4, v9, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    iget-boolean v2, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v2, :cond_37

    .line 94
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 95
    :cond_37
    invoke-static {v10, v4, v10, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 96
    :cond_38
    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v17, 0x12

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v8, p6

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 97
    invoke-static {v2, v8, v4, v9, v11}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_20

    :cond_39
    move-object/from16 v8, p6

    const v2, 0x7db4eacd

    const/4 v11, 0x0

    .line 98
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 99
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_20
    if-eqz p7, :cond_3d

    const v2, 0x7ffc47ba

    .line 100
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 101
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Suffix"

    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    .line 102
    invoke-static {v2, v9, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 103
    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xa

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v33, 0x0

    .line 104
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 105
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    .line 106
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 107
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    .line 108
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 109
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 111
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v7, :cond_3a

    .line 112
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 113
    :cond_3a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 114
    :goto_21
    invoke-static {v4, v9, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v7, :cond_3b

    .line 117
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    .line 118
    :cond_3b
    invoke-static {v10, v4, v10, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 119
    :cond_3c
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v17, 0x15

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v7, p7

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 120
    invoke-static {v2, v7, v4, v9, v11}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_22

    :cond_3d
    move-object/from16 v7, p7

    const v2, 0x7db4eacd

    const/4 v11, 0x0

    .line 121
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 122
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 123
    :goto_22
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 124
    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v35

    if-nez v8, :cond_3e

    move/from16 v36, v23

    goto :goto_23

    :cond_3e
    const/16 v36, 0x0

    :goto_23
    if-nez v7, :cond_3f

    move/from16 v38, v34

    goto :goto_24

    :cond_3f
    const/16 v38, 0x0

    :goto_24
    const/16 v39, 0x0

    const/16 v40, 0xa

    const/16 v37, 0x0

    .line 125
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz p2, :cond_40

    const v10, -0x7ff91a72

    .line 126
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 127
    const-string v10, "Hint"

    invoke-static {v2, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    shr-int/lit8 v11, v17, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v5, p2

    invoke-interface {v5, v10, v4, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    .line 128
    :goto_25
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_26

    :cond_40
    move-object/from16 v5, p2

    const v10, 0x7db4eacd

    const/4 v11, 0x0

    .line 129
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    goto :goto_25

    .line 130
    :goto_26
    const-string v10, "TextField"

    invoke-static {v2, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 131
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    .line 132
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 133
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    .line 134
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 135
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 136
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 137
    iget-boolean v6, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v6, :cond_41

    .line 138
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 139
    :cond_41
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 140
    :goto_27
    invoke-static {v4, v11, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v4, v5, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    iget-boolean v5, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v5, :cond_42

    .line 143
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    .line 144
    :cond_42
    invoke-static {v10, v4, v10, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 145
    :cond_43
    invoke-static {v4, v9, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v6, p1

    const/4 v9, 0x1

    .line 146
    invoke-static {v5, v6, v4, v9}, Li;->y(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    if-eqz p3, :cond_4b

    const v5, -0x7fedc0ae

    .line 147
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    move/from16 v5, v30

    const/4 v9, 0x4

    if-eq v5, v9, :cond_45

    and-int/lit8 v5, v28, 0x8

    move-object/from16 v11, p10

    if-eqz v5, :cond_44

    .line 148
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_28

    :cond_44
    const/4 v5, 0x0

    goto :goto_29

    :cond_45
    move-object/from16 v11, p10

    :goto_28
    const/4 v5, 0x1

    .line 149
    :goto_29
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_46

    .line 150
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p15

    if-ne v9, v5, :cond_47

    .line 151
    :cond_46
    new-instance v9, Li11;

    const/4 v5, 0x0

    invoke-direct {v9, v11, v5}, Li11;-><init>(Landroidx/compose/material3/internal/FloatProducer;I)V

    .line 152
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 153
    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 154
    new-instance v5, Lgq;

    const/4 v10, 0x7

    invoke-direct {v5, v9, v10}, Lgq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 155
    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 156
    const-string v9, "Label"

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 157
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v9, 0x0

    .line 158
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .line 159
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    .line 160
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 161
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 163
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v7, :cond_48

    .line 164
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 165
    :cond_48
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 166
    :goto_2a
    invoke-static {v4, v10, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    invoke-static {v4, v6, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    iget-boolean v6, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v6, :cond_49

    .line 169
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    .line 170
    :cond_49
    invoke-static {v9, v4, v9, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 171
    :cond_4a
    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v17, 0x9

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v6, p3

    const/4 v7, 0x0

    const/4 v9, 0x1

    .line 172
    invoke-static {v5, v6, v4, v9, v7}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_2b
    move-object/from16 v9, p13

    goto :goto_2c

    :cond_4b
    move-object/from16 v6, p3

    move-object/from16 v11, p10

    const/4 v7, 0x0

    const v10, 0x7db4eacd

    .line 173
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 174
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_2b

    :goto_2c
    if-eqz v9, :cond_4f

    const v5, -0x7fe6fc50

    .line 175
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 176
    const-string v5, "Supporting"

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v10, 0x2

    .line 177
    invoke-static {v2, v5, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 178
    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 179
    invoke-static {}, Landroidx/compose/material3/TextFieldDefaults;->e()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x0

    .line 180
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .line 181
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    .line 182
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 183
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 184
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 185
    iget-boolean v10, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v10, :cond_4c

    .line 186
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 187
    :cond_4c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 188
    :goto_2d
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    invoke-static {v4, v7, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    iget-boolean v0, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v0, :cond_4d

    .line 191
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 192
    :cond_4d
    invoke-static {v5, v4, v5, v13}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 193
    :cond_4e
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x9

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 194
    invoke-static {v0, v9, v4, v7, v5}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_2e

    :cond_4f
    const v0, 0x7db4eacd

    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 195
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 196
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 197
    :goto_2e
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_2f

    :cond_50
    move-object/from16 v6, p3

    move-object/from16 v9, p13

    move-object v8, v7

    move-object v4, v13

    .line 198
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 199
    :goto_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Lm8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v41, v1

    move-object v4, v6

    move-object v7, v8

    move-object v15, v14

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v14, v9

    move/from16 v9, p8

    invoke-direct/range {v0 .. v17}, Lm8;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v1, v41

    .line 200
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method
