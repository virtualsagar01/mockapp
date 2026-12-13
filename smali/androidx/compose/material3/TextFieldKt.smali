.class public abstract Landroidx/compose/material3/TextFieldKt;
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
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    move/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v3, p17

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    .line 1
    move-object/from16 v5, p18

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v6, -0x93c9958

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    goto :goto_5

    :cond_5
    move-object/from16 v12, p2

    :goto_5
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v17

    goto :goto_6

    :cond_6
    move/from16 v15, v16

    :goto_6
    or-int/2addr v7, v15

    :cond_7
    and-int/lit8 v15, v2, 0x10

    if-eqz v15, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4000

    goto :goto_7

    :cond_a
    const/16 v18, 0x2000

    :goto_7
    or-int v7, v7, v18

    :goto_8
    const/high16 v18, 0x30000

    and-int v19, v0, v18

    const/high16 v20, 0x10000

    if-nez v19, :cond_b

    or-int v7, v7, v20

    :cond_b
    const/high16 v19, 0x180000

    or-int v7, v7, v19

    const/high16 v21, 0xc00000

    and-int v22, v0, v21

    const/high16 v23, 0x800000

    const/high16 v24, 0x400000

    move-object/from16 v11, p6

    if-nez v22, :cond_d

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v23

    goto :goto_9

    :cond_c
    move/from16 v25, v24

    :goto_9
    or-int v7, v7, v25

    :cond_d
    and-int/lit16 v13, v2, 0x100

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    const/high16 v28, 0x6000000

    if-eqz v13, :cond_e

    or-int v7, v7, v28

    move-object/from16 v14, p7

    goto :goto_b

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v14, p7

    if-nez v29, :cond_10

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v7, v7, v30

    :cond_10
    :goto_b
    const/high16 v30, 0x30000000

    and-int v31, v0, v30

    const/high16 v32, 0x10000000

    const/high16 v33, 0x20000000

    move-object/from16 v0, p8

    if-nez v31, :cond_12

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    move/from16 v31, v33

    goto :goto_c

    :cond_11
    move/from16 v31, v32

    :goto_c
    or-int v7, v7, v31

    :cond_12
    or-int/lit16 v0, v1, 0x1b6

    move/from16 v31, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_14

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v16, v17

    :cond_13
    or-int v0, v31, v16

    goto :goto_d

    :cond_14
    move/from16 v0, v31

    :goto_d
    or-int/lit16 v1, v0, 0x6000

    const v16, 0x8000

    and-int v16, v2, v16

    const/high16 v17, 0x20000

    if-eqz v16, :cond_16

    const v1, 0x36000

    or-int/2addr v1, v0

    :cond_15
    move-object/from16 v0, p11

    goto :goto_f

    :cond_16
    and-int v0, p20, v18

    if-nez v0, :cond_15

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move/from16 v18, v17

    goto :goto_e

    :cond_17
    move/from16 v18, v20

    :goto_e
    or-int v1, v1, v18

    :goto_f
    and-int v18, v2, v20

    const/high16 v20, 0x80000

    if-eqz v18, :cond_18

    or-int v1, v1, v19

    move-object/from16 v0, p12

    goto :goto_11

    :cond_18
    and-int v19, p20, v19

    move-object/from16 v0, p12

    if-nez v19, :cond_1a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x100000

    goto :goto_10

    :cond_19
    move/from16 v19, v20

    :goto_10
    or-int v1, v1, v19

    :cond_1a
    :goto_11
    and-int v17, v2, v17

    if-eqz v17, :cond_1b

    or-int v1, v1, v21

    move/from16 v0, p13

    goto :goto_13

    :cond_1b
    and-int v19, p20, v21

    move/from16 v0, p13

    if-nez v19, :cond_1d

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_1c

    goto :goto_12

    :cond_1c
    move/from16 v23, v24

    :goto_12
    or-int v1, v1, v23

    :cond_1d
    :goto_13
    and-int v19, p20, v28

    const/high16 v21, 0x40000

    if-nez v19, :cond_1f

    and-int v19, v2, v21

    move/from16 v0, p14

    if-nez v19, :cond_1e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v1, v1, v26

    goto :goto_14

    :cond_1f
    move/from16 v0, p14

    :goto_14
    and-int v19, v2, v20

    if-eqz v19, :cond_21

    or-int v1, v1, v30

    :cond_20
    :goto_15
    move-object/from16 v0, p16

    goto :goto_16

    :cond_21
    and-int v20, p20, v30

    move/from16 v0, p15

    if-nez v20, :cond_20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v1, v1, v32

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    const/16 v22, 0x20

    goto :goto_17

    :cond_23
    const/16 v22, 0x10

    :goto_17
    const/16 v20, 0x6

    or-int v20, v20, v22

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    const/16 v29, 0x100

    goto :goto_18

    :cond_24
    const/16 v29, 0x80

    :goto_18
    or-int v0, v20, v29

    const v20, 0x12492493

    move/from16 p18, v1

    and-int v1, v7, v20

    const v2, 0x12492492

    const/16 v22, 0x1

    const/4 v6, 0x0

    if-ne v1, v2, :cond_26

    and-int v1, p18, v20

    if-ne v1, v2, :cond_26

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_25

    goto :goto_19

    :cond_25
    move v0, v6

    goto :goto_1a

    :cond_26
    :goto_19
    move/from16 v0, v22

    :goto_1a
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1b

    .line 2
    :cond_27
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v0, p5

    move-object/from16 v2, p12

    move/from16 v11, p13

    move/from16 v12, p14

    move/from16 v13, p15

    move v7, v9

    move-object/from16 v17, v14

    move-object/from16 v14, p10

    move-object/from16 v9, p11

    goto/16 :goto_21

    :cond_28
    :goto_1b
    if-eqz v15, :cond_29

    move v9, v6

    .line 3
    :cond_29
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    if-eqz v13, :cond_2a

    const/4 v1, 0x0

    move-object v14, v1

    .line 5
    :cond_2a
    sget-object v1, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_2b

    .line 6
    sget-object v1, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Landroidx/compose/foundation/text/KeyboardOptions;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_1c

    :cond_2b
    move-object/from16 v1, p11

    :goto_1c
    if-eqz v18, :cond_2c

    .line 8
    sget-object v2, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v2, Landroidx/compose/foundation/text/KeyboardActions;->d:Landroidx/compose/foundation/text/KeyboardActions;

    goto :goto_1d

    :cond_2c
    move-object/from16 v2, p12

    :goto_1d
    if-eqz v17, :cond_2d

    move v7, v6

    goto :goto_1e

    :cond_2d
    move/from16 v7, p13

    :goto_1e
    and-int v13, p21, v21

    if-eqz v13, :cond_2f

    if-eqz v7, :cond_2e

    move/from16 v13, v22

    goto :goto_1f

    :cond_2e
    const v13, 0x7fffffff

    goto :goto_1f

    :cond_2f
    move/from16 v13, p14

    :goto_1f
    if-eqz v19, :cond_30

    move/from16 v15, v22

    goto :goto_20

    :cond_30
    move/from16 v15, p15

    .line 10
    :goto_20
    sget-object v16, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Ldv1;

    move v11, v7

    move v7, v9

    move v12, v13

    move-object/from16 v17, v14

    move v13, v15

    move-object/from16 v14, v16

    move-object v9, v1

    .line 11
    :goto_21
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v1, 0x1d18b4d3

    .line 12
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 13
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    .line 14
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v15, :cond_31

    .line 15
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 16
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_31
    move-object v15, v1

    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const v1, 0x53850262

    .line 19
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v1, v18, v20

    if-eqz v1, :cond_32

    :goto_22
    move-wide/from16 v24, v18

    goto :goto_23

    .line 21
    :cond_32
    invoke-static {v15, v5, v6}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 22
    invoke-virtual {v3, v4, v10, v1}, Landroidx/compose/material3/TextFieldColors;->d(ZZZ)J

    move-result-wide v18

    goto :goto_22

    .line 23
    :goto_23
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 24
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    invoke-direct/range {v23 .. v36}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    .line 25
    sget-object v6, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 p4, v0

    .line 26
    iget-object v0, v3, Landroidx/compose/material3/TextFieldColors;->k:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 27
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v6, v0

    .line 28
    new-instance v0, Lqp1;

    move/from16 v16, v10

    move-object v10, v2

    move/from16 v2, v16

    move-object/from16 v20, p4

    move-object/from16 v16, p6

    move-object/from16 v18, p8

    move-object/from16 v19, p16

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object v5, v8

    move-object v8, v1

    move v6, v4

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v19}, Lqp1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const v1, 0x5701cb68

    move-object/from16 v2, v37

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v6, v38

    invoke-static {v6, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v14

    move v14, v11

    move-object v11, v5

    move v5, v7

    move v15, v12

    move/from16 v16, v13

    move-object/from16 v8, v17

    move-object/from16 v6, v20

    move-object v12, v9

    move-object v13, v10

    goto :goto_24

    :cond_33
    move-object v2, v5

    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move v5, v9

    move-object v8, v14

    move/from16 v14, p13

    .line 30
    :goto_24
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lrp1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lrp1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;III)V

    move-object/from16 v1, v39

    .line 31
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v9, p15

    move/from16 v10, p16

    .line 1
    move-object/from16 v12, p14

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v14, -0x40c2260f

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v14, v9, 0x6

    move/from16 p14, v14

    if-nez p14, :cond_1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v21

    goto :goto_3

    :cond_4
    move/from16 v14, v18

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v14

    if-nez v23, :cond_7

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_b

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_d

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v9

    if-nez v14, :cond_f

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v9

    if-nez v14, :cond_11

    move/from16 v14, p8

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v17, v17, v24

    goto :goto_a

    :cond_11
    move/from16 v14, p8

    :goto_a
    const/high16 v24, 0x30000000

    and-int v24, p15, v24

    move-object/from16 v9, p9

    if-nez v24, :cond_13

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v26, 0x10000000

    :goto_b
    or-int v17, v17, v26

    :cond_13
    and-int/lit8 v26, v10, 0x6

    if-nez v26, :cond_16

    and-int/lit8 v26, v10, 0x8

    if-nez v26, :cond_14

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_c

    :cond_14
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    :goto_c
    if-eqz v26, :cond_15

    const/16 v26, 0x4

    goto :goto_d

    :cond_15
    const/16 v26, 0x2

    :goto_d
    or-int v26, v10, v26

    goto :goto_e

    :cond_16
    move/from16 v26, v10

    :goto_e
    and-int/lit8 v27, v10, 0x30

    if-nez v27, :cond_18

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v26, v26, v19

    :cond_18
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v18, v21

    :cond_19
    or-int v26, v26, v18

    :cond_1a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v22, 0x800

    :cond_1b
    or-int v26, v26, v22

    :cond_1c
    move/from16 v9, v26

    const v18, 0x12492493

    and-int v10, v17, v18

    const v13, 0x12492492

    if-ne v10, v13, :cond_1e

    and-int/lit16 v10, v9, 0x493

    const/16 v13, 0x492

    if-eq v10, v13, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v10, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v10, 0x1

    :goto_10
    and-int/lit8 v13, v17, 0x1

    invoke-virtual {v12, v13, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v10

    if-eqz v10, :cond_4e

    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {v12}, Landroidx/compose/material3/internal/TextFieldImplKt;->e(Landroidx/compose/runtime/Composer;)F

    move-result v14

    const/high16 v10, 0xe000000

    and-int v10, v17, v10

    const/high16 v13, 0x4000000

    if-ne v10, v13, :cond_1f

    const/4 v10, 0x1

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    :goto_11
    const/high16 v13, 0x70000000

    and-int v13, v17, v13

    const/high16 v15, 0x20000000

    if-ne v13, v15, :cond_20

    const/4 v13, 0x1

    goto :goto_12

    :cond_20
    const/4 v13, 0x0

    :goto_12
    or-int/2addr v10, v13

    and-int/lit8 v15, v9, 0xe

    const/4 v13, 0x4

    if-eq v15, v13, :cond_22

    and-int/lit8 v16, v9, 0x8

    if-eqz v16, :cond_21

    .line 3
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    goto :goto_13

    :cond_21
    const/16 v16, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/16 v16, 0x1

    :goto_14
    or-int v10, v10, v16

    and-int/lit16 v13, v9, 0x1c00

    move/from16 v20, v9

    const/16 v9, 0x800

    if-ne v13, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    or-int/2addr v9, v10

    .line 4
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v10

    or-int/2addr v9, v10

    .line 5
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v10

    .line 6
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v9, :cond_25

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v13, :cond_24

    goto :goto_16

    :cond_24
    move-object v2, v12

    move-object v4, v13

    const/4 v3, 0x2

    move-object/from16 v13, p13

    goto :goto_17

    .line 7
    :cond_25
    :goto_16
    new-instance v9, Landroidx/compose/material3/TextFieldMeasurePolicy;

    move/from16 v10, p8

    move-object v2, v12

    move-object v4, v13

    const/4 v3, 0x2

    move-object/from16 v13, p13

    move-object v12, v11

    move-object/from16 v11, p9

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/TextFieldMeasurePolicy;-><init>(ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;F)V

    .line 8
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v10, v9

    .line 9
    :goto_17
    check-cast v10, Landroidx/compose/material3/TextFieldMeasurePolicy;

    .line 10
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 11
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 12
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v14

    .line 15
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 16
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 v21, v4

    .line 19
    iget-boolean v4, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v4, :cond_26

    .line 20
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 21
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 22
    :goto_18
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 23
    invoke-static {v2, v10, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 25
    invoke-static {v2, v14, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 27
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v11, :cond_27

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v11

    move/from16 v22, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    goto :goto_19

    :cond_27
    move/from16 v22, v15

    .line 29
    :goto_19
    invoke-static {v12, v2, v12, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 30
    :cond_28
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 31
    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v20, 0x3

    and-int/lit8 v3, v3, 0xe

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    sget-object v12, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    if-eqz v5, :cond_2c

    const v15, -0x5623b6a6

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Leading"

    invoke-static {v15, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v15, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 35
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 37
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 38
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 40
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 41
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 v24, v9

    .line 42
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_29

    .line 43
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 44
    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 45
    :goto_1a
    invoke-static {v2, v8, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v7, :cond_2a

    .line 48
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    .line 49
    :cond_2a
    invoke-static {v15, v2, v15, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 50
    :cond_2b
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v15, 0x0

    .line 51
    invoke-static {v0, v5, v2, v7, v15}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v24, v9

    const v0, -0x58523686

    const/4 v15, 0x0

    .line 52
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 53
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_1b
    if-eqz v6, :cond_30

    const v0, -0x561f4ec8

    .line 54
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 55
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v7, "Trailing"

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v7, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 56
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 58
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 59
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 61
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 63
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_2d

    .line 64
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 65
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 66
    :goto_1c
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v2, v8, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v3, :cond_2e

    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    .line 70
    :cond_2e
    invoke-static {v7, v2, v7, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 71
    :cond_2f
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v15, 0x0

    .line 72
    invoke-static {v0, v6, v2, v7, v15}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_1d
    move-object/from16 v9, v24

    goto :goto_1e

    :cond_30
    const v0, -0x58523686

    const/4 v15, 0x0

    .line 73
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 74
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_1d

    .line 75
    :goto_1e
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    .line 76
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 77
    invoke-static {v2}, Landroidx/compose/material3/internal/TextFieldImplKt;->f(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    if-eqz v5, :cond_31

    sub-float/2addr v0, v7

    cmpg-float v9, v0, v8

    if-gez v9, :cond_31

    move v0, v8

    :cond_31
    move/from16 v25, v0

    if-eqz v6, :cond_32

    sub-float/2addr v3, v7

    cmpg-float v0, v3, v8

    if-gez v0, :cond_32

    move v3, v8

    :cond_32
    const/high16 v0, 0x41c00000    # 24.0f

    .line 78
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    if-eqz p6, :cond_36

    const v9, -0x560fad7b

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v12, "Prefix"

    invoke-static {v9, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v12, 0x2

    .line 80
    invoke-static {v9, v0, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 81
    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 82
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 83
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 84
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .line 85
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    .line 86
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    .line 87
    invoke-static {v2, v9}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 89
    iget-boolean v8, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v8, :cond_33

    .line 90
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 91
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 92
    :goto_1f
    invoke-static {v2, v12, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    iget-boolean v0, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v0, :cond_34

    .line 95
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 96
    :cond_34
    invoke-static {v15, v2, v15, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 97
    :cond_35
    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v8, p6

    const/4 v9, 0x1

    const/4 v15, 0x0

    .line 98
    invoke-static {v0, v8, v2, v9, v15}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_20

    :cond_36
    move-object/from16 v8, p6

    const v0, -0x58523686

    const/4 v15, 0x0

    .line 99
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 100
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_20
    if-eqz p7, :cond_3a

    const v0, -0x560a0479

    .line 101
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 102
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Suffix"

    invoke-static {v0, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v12, 0x2

    const/4 v15, 0x0

    .line 103
    invoke-static {v0, v9, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 104
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    move/from16 v29, v3

    .line 105
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v27, v29

    .line 106
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 107
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 108
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    .line 109
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    .line 110
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 111
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 112
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v15, :cond_37

    .line 113
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 114
    :cond_37
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 115
    :goto_21
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {v2, v12, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v3, :cond_38

    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    .line 119
    :cond_38
    invoke-static {v9, v2, v9, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 120
    :cond_39
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p7

    const/4 v9, 0x1

    const/4 v15, 0x0

    .line 121
    invoke-static {v0, v3, v2, v9, v15}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_22

    :cond_3a
    move/from16 v27, v3

    const v0, -0x58523686

    const/4 v15, 0x0

    move-object/from16 v3, p7

    .line 122
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 123
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 124
    :goto_22
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, v24

    if-eqz p2, :cond_43

    const v12, -0x55fd6b81

    .line 125
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 126
    const-string v12, "Label"

    invoke-static {v9, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move/from16 v15, v22

    const/4 v3, 0x4

    if-eq v15, v3, :cond_3d

    and-int/lit8 v3, v20, 0x8

    if-eqz v3, :cond_3b

    move-object/from16 v3, p10

    .line 127
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_23

    :cond_3b
    move-object/from16 v3, p10

    :cond_3c
    const/4 v15, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v3, p10

    :goto_23
    const/4 v15, 0x1

    .line 128
    :goto_24
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_3e

    .line 129
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v21

    if-ne v5, v15, :cond_3f

    .line 130
    :cond_3e
    new-instance v5, Li11;

    const/4 v15, 0x2

    invoke-direct {v5, v3, v15}, Li11;-><init>(Landroidx/compose/material3/internal/FloatProducer;I)V

    .line 131
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 132
    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 133
    new-instance v15, Lgq;

    const/4 v3, 0x7

    invoke-direct {v15, v5, v3}, Lgq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v15}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 134
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 135
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 136
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 137
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 138
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    .line 139
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    .line 140
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 142
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v15, :cond_40

    .line 143
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 144
    :cond_40
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 145
    :goto_25
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-static {v2, v12, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v3, :cond_41

    .line 148
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    .line 149
    :cond_41
    invoke-static {v5, v2, v5, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 150
    :cond_42
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p2

    const/4 v5, 0x1

    const/4 v15, 0x0

    .line 151
    invoke-static {v0, v3, v2, v5, v15}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v12, 0x2

    const/4 v15, 0x0

    goto :goto_27

    :cond_43
    move-object/from16 v3, p2

    const v0, -0x58523686

    const/4 v15, 0x0

    .line 152
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 153
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_26

    .line 154
    :goto_27
    invoke-static {v9, v0, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 155
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    if-nez v8, :cond_44

    move/from16 v33, v25

    goto :goto_28

    :cond_44
    const/16 v33, 0x0

    :goto_28
    if-nez p7, :cond_45

    move/from16 v35, v27

    goto :goto_29

    :cond_45
    const/16 v35, 0x0

    :goto_29
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    .line 156
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p3, :cond_46

    const v5, -0x55f1bf65

    .line 157
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 158
    const-string v5, "Hint"

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v12, v17, 0x6

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, p3

    invoke-interface {v15, v5, v2, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    .line 159
    :goto_2a
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_2b

    :cond_46
    move-object/from16 v15, p3

    const/4 v5, 0x0

    const v12, -0x58523686

    .line 160
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    goto :goto_2a

    .line 161
    :goto_2b
    const-string v5, "TextField"

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 162
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    .line 163
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .line 164
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    .line 165
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 166
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 167
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 168
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v6, :cond_47

    .line 169
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 170
    :cond_47
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 171
    :goto_2c
    invoke-static {v2, v12, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    invoke-static {v2, v3, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v3, :cond_48

    .line 174
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    .line 175
    :cond_48
    invoke-static {v5, v2, v5, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 176
    :cond_49
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p1

    const/4 v5, 0x1

    .line 177
    invoke-static {v0, v3, v2, v5}, Li;->y(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    if-eqz p12, :cond_4d

    const v0, -0x55ec8f7b

    .line 178
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 179
    const-string v0, "Supporting"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v12, 0x2

    .line 180
    invoke-static {v0, v5, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 181
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 182
    invoke-static {}, Landroidx/compose/material3/TextFieldDefaults;->e()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 183
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 184
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    .line 185
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 186
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 187
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 188
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_4a

    .line 189
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 190
    :cond_4a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 191
    :goto_2d
    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    iget-boolean v1, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v1, :cond_4b

    .line 194
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    .line 195
    :cond_4b
    invoke-static {v5, v2, v5, v14}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 196
    :cond_4c
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p12

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 197
    invoke-static {v0, v1, v2, v5, v4}, Lgu0;->C(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_2e

    :cond_4d
    move-object/from16 v1, p12

    const v0, -0x58523686

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 198
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 199
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 200
    :goto_2e
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_2f

    :cond_4e
    move-object/from16 v1, p12

    move-object/from16 v13, p13

    move-object v3, v2

    move-object v15, v4

    move-object v8, v7

    move-object v2, v12

    .line 201
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 202
    :goto_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Lw7;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v2

    move-object v2, v3

    move-object v7, v8

    move-object v14, v13

    move-object v4, v15

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v15, p15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lw7;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v2, v38

    .line 203
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method
