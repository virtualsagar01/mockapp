.class public abstract Landroidx/compose/material3/internal/TextFieldImplKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u00a8\u0006\u0003\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0002\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "showPlaceholder",
        "showPrefixSuffix",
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
.method public static final a(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 48

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    move/from16 v4, p17

    move/from16 v6, p18

    const/4 v7, 0x0

    .line 1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 2
    move-object/from16 v7, p16

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    move-object/from16 v23, v8

    const v8, 0x20979528

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v8, v4, 0x6

    const/16 v16, 0x4

    move/from16 p16, v8

    if-nez p16, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move/from16 v8, v16

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v17, v4, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    move/from16 v17, v8

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v19

    goto :goto_2

    :cond_2
    move/from16 v20, v18

    :goto_2
    or-int v17, v17, v20

    goto :goto_3

    :cond_3
    move/from16 v17, v8

    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v8, v4, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v21

    goto :goto_4

    :cond_4
    move/from16 v22, v20

    :goto_4
    or-int v17, v17, v22

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v22, 0x400

    move/from16 v24, v8

    if-nez v24, :cond_7

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_6

    :cond_6
    move/from16 v24, v22

    :goto_6
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v8, :cond_9

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v8, v26

    goto :goto_7

    :cond_8
    move/from16 v8, v25

    :goto_7
    or-int v17, v17, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v27, v4, v8

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_8

    :cond_a
    move/from16 v27, v28

    :goto_8
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v4, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_9

    :cond_c
    move/from16 v30, v31

    :goto_9
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v4, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_a

    :cond_e
    move/from16 v33, v34

    :goto_a
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v4, v33

    move/from16 v36, v8

    const/4 v8, 0x0

    if-nez v33, :cond_11

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v33, 0x2000000

    :goto_b
    or-int v17, v17, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v4, v33

    if-nez v33, :cond_13

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v8, 0x10000000

    :goto_c
    or-int v17, v17, v8

    :cond_13
    move/from16 v8, v17

    and-int/lit8 v17, v6, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v6, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v6

    :goto_e
    and-int/lit8 v17, v6, 0x30

    move/from16 v10, p9

    if-nez v17, :cond_17

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_1b

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_1d

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v16, v16, v25

    :cond_1d
    and-int v4, v6, v36

    if-nez v4, :cond_1f

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v4, v6, v27

    if-nez v4, :cond_21

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v4, v6, v30

    if-nez v4, :cond_23

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    move/from16 v25, v16

    const v4, 0x12492493

    and-int/2addr v4, v8

    const v1, 0x12492492

    if-ne v4, v1, :cond_25

    const v1, 0x492493

    and-int v1, v25, v1

    const v4, 0x492492

    if-eq v1, v4, :cond_24

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    goto :goto_10

    :cond_25
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 3
    invoke-static {v0, v7, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_26

    .line 4
    sget-object v1, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_11

    .line 5
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_11

    .line 6
    :cond_27
    sget-object v1, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    :goto_11
    if-nez v14, :cond_28

    .line 7
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->z:J

    goto :goto_12

    :cond_28
    if-eqz v15, :cond_29

    .line 8
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->A:J

    goto :goto_12

    :cond_29
    if-eqz v26, :cond_2a

    .line 9
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->x:J

    goto :goto_12

    .line 10
    :cond_2a
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->y:J

    .line 11
    :goto_12
    invoke-static {v7}, Landroidx/compose/material3/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v4

    .line 12
    iget-object v0, v4, Landroidx/compose/material3/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 13
    iget-object v4, v4, Landroidx/compose/material3/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v2

    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v4

    .line 15
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->i:J

    .line 16
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 17
    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    goto :goto_13

    :cond_2d
    const/4 v5, 0x0

    .line 18
    :goto_13
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v2

    const-wide/16 v16, 0x10

    if-eqz v5, :cond_2f

    cmp-long v4, v2, v16

    if-eqz v4, :cond_2e

    goto :goto_14

    :cond_2e
    move-wide v2, v10

    .line 19
    :cond_2f
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v18

    if-eqz v5, :cond_31

    cmp-long v4, v18, v16

    if-eqz v4, :cond_30

    goto :goto_15

    :cond_30
    move-wide/from16 v29, v10

    goto :goto_16

    :cond_31
    :goto_15
    move-wide/from16 v29, v18

    :goto_16
    if-eqz p4, :cond_32

    const/4 v4, 0x1

    :goto_17
    move-object/from16 v31, v0

    goto :goto_18

    :cond_32
    const/4 v4, 0x0

    goto :goto_17

    .line 20
    :goto_18
    const-string v0, "TextFieldInputState"

    const/16 v12, 0x30

    move-wide/from16 v32, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v7, v12, v2}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 21
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v2, v7}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v2

    .line 22
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;

    invoke-direct {v3, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;-><init>(Landroidx/compose/animation/core/SpringSpec;)V

    .line 23
    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    move/from16 v34, v12

    const v12, -0x559dce72

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 25
    sget-object v35, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v35, v2

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    if-eq v2, v12, :cond_33

    const/4 v12, 0x2

    if-eq v2, v12, :cond_35

    const/4 v12, 0x3

    if-ne v2, v12, :cond_34

    :cond_33
    move/from16 v2, v37

    :goto_19
    const/4 v12, 0x0

    goto :goto_1a

    :cond_34
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_35
    if-eqz v4, :cond_33

    move/from16 v2, v36

    goto :goto_19

    .line 26
    :goto_1a
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 28
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    const v12, -0x559dce72

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v35, v2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_36

    const/4 v12, 0x2

    if-eq v2, v12, :cond_38

    const/4 v12, 0x3

    if-ne v2, v12, :cond_37

    :cond_36
    move/from16 v2, v37

    :goto_1b
    const/4 v12, 0x0

    goto :goto_1c

    :cond_37
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_38
    if-eqz v4, :cond_36

    move/from16 v2, v36

    goto :goto_1b

    .line 30
    :goto_1c
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 32
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v2

    move-object/from16 v12, v23

    invoke-virtual {v3, v2, v7, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 33
    sget-object v20, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const/high16 v22, 0x30000

    move-object/from16 v16, v0

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v40

    move-object/from16 v0, v21

    .line 34
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    .line 35
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->SlowEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v7, v0}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v7

    move-object/from16 v23, v1

    .line 36
    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;

    invoke-direct {v1, v3, v7}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;-><init>(Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;)V

    .line 37
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v7

    .line 38
    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    move/from16 v39, v4

    const v4, -0x4128d333

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 39
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v35, v7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_3b

    const/4 v4, 0x2

    if-eq v7, v4, :cond_3a

    const/4 v4, 0x3

    if-ne v7, v4, :cond_39

    :goto_1d
    move/from16 v4, v36

    :goto_1e
    const/4 v7, 0x0

    goto :goto_1f

    :cond_39
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_3a
    if-eqz v39, :cond_3b

    goto :goto_1d

    :cond_3b
    move/from16 v4, v37

    goto :goto_1e

    .line 40
    :goto_1f
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 42
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    move-object/from16 v18, v4

    const v4, -0x4128d333

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 43
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v35, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_3e

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3d

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3c

    :goto_20
    move/from16 v4, v36

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_3c
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_3d
    if-eqz v39, :cond_3e

    goto :goto_20

    :cond_3e
    move/from16 v4, v37

    goto :goto_21

    .line 44
    :goto_22
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 46
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-virtual {v1, v7, v0, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v21, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    .line 47
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v1

    .line 48
    new-instance v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;

    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;-><init>(Landroidx/compose/animation/core/SpringSpec;)V

    .line 49
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v3

    .line 50
    check-cast v3, Landroidx/compose/material3/internal/InputPhase;

    const v7, -0x4b028119

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v35, v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3f

    const/4 v7, 0x2

    if-eq v3, v7, :cond_41

    const/4 v7, 0x3

    if-ne v3, v7, :cond_40

    :cond_3f
    move/from16 v3, v37

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_40
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_41
    if-eqz v39, :cond_3f

    move/from16 v3, v36

    goto :goto_23

    .line 52
    :goto_24
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 54
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    move-object/from16 v41, v1

    const v1, -0x4b028119

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 55
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v35, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_42

    const/4 v7, 0x2

    if-eq v1, v7, :cond_44

    const/4 v7, 0x3

    if-ne v1, v7, :cond_43

    :cond_42
    move/from16 v36, v37

    :goto_25
    const/4 v7, 0x0

    goto :goto_26

    :cond_43
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_44
    if-eqz v39, :cond_42

    goto :goto_25

    .line 56
    :goto_26
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 57
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 58
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    .line 59
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v0

    move-object/from16 v1, v21

    .line 60
    invoke-static {v2, v1}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v2

    .line 61
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;

    invoke-direct {v3, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;-><init>(Landroidx/compose/animation/core/SpringSpec;)V

    .line 62
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/internal/InputPhase;

    const v7, -0xc5f552

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 63
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v35, v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_45

    move-wide/from16 v18, v32

    :goto_27
    const/4 v7, 0x0

    goto :goto_28

    :cond_45
    move-wide/from16 v18, v29

    goto :goto_27

    .line 64
    :goto_28
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 65
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->f(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v36, v0

    .line 67
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    .line 68
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v7, :cond_46

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v13, :cond_47

    .line 69
    :cond_46
    invoke-static {}, Landroidx/compose/animation/ColorVectorConverterKt;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/TwoWayConverter;

    .line 70
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 71
    :cond_47
    move-object/from16 v20, v0

    check-cast v20, Landroidx/compose/animation/core/TwoWayConverter;

    .line 72
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v0

    .line 73
    check-cast v0, Landroidx/compose/material3/internal/InputPhase;

    const v4, -0xc5f552

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v35, v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_48

    move v0, v8

    move-wide/from16 v7, v32

    :goto_29
    const/4 v4, 0x0

    goto :goto_2a

    :cond_48
    move v0, v8

    move-wide/from16 v7, v29

    goto :goto_29

    .line 75
    :goto_2a
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 76
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 77
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    const v8, -0xc5f552

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 78
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v35, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_49

    move-wide/from16 v7, v32

    :goto_2b
    move/from16 v29, v0

    const/4 v0, 0x0

    goto :goto_2c

    :cond_49
    move-wide/from16 v7, v29

    goto :goto_2b

    .line 79
    :goto_2c
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 80
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 81
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-virtual {v3, v7, v1, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    .line 82
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v0

    .line 83
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;

    invoke-direct {v3, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;-><init>(Landroidx/compose/animation/core/SpringSpec;)V

    .line 84
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    const v2, -0x1bb38f5d

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v7, 0x0

    .line 85
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 86
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->f(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 88
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4a

    .line 89
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v13, :cond_4b

    .line 90
    :cond_4a
    invoke-static {}, Landroidx/compose/animation/ColorVectorConverterKt;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/compose/animation/core/TwoWayConverter;

    .line 91
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 92
    :cond_4b
    move-object/from16 v20, v8

    check-cast v20, Landroidx/compose/animation/core/TwoWayConverter;

    .line 93
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v4

    .line 94
    check-cast v4, Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v7, 0x0

    .line 95
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 96
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 97
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 98
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 99
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 100
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-virtual {v3, v7, v1, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    .line 101
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v4

    move-object/from16 v10, v21

    .line 102
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    .line 103
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v13, :cond_4c

    .line 104
    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1;

    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 107
    :cond_4c
    move-object v8, v1

    check-cast v8, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1;

    if-nez p4, :cond_4d

    const v0, -0x70c16e39

    .line 108
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v7, 0x0

    .line 109
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v14, p13

    move v12, v7

    move/from16 v11, v29

    move-object/from16 v46, v36

    move-object/from16 v45, v41

    const/16 p16, 0x0

    const/4 v6, 0x0

    goto :goto_2d

    :cond_4d
    const/4 v7, 0x0

    const v1, -0x70c16e38

    .line 110
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    move-object v6, v0

    .line 111
    new-instance v0, Ldz;

    move-object/from16 v14, p13

    move v12, v7

    move-object/from16 v2, v28

    move/from16 v11, v29

    move-object/from16 v1, v31

    move-object/from16 v46, v36

    move-object/from16 v3, v40

    move-object/from16 v45, v41

    const/16 p16, 0x0

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Ldz;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;ZLandroidx/compose/animation/core/Transition$TransitionAnimationState;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1;)V

    const v1, -0x402b4ec0

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 112
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object v6, v0

    :goto_2d
    if-nez p10, :cond_4e

    move-object/from16 v7, p14

    .line 113
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->D:J

    :goto_2e
    move-wide v2, v0

    goto :goto_2f

    :cond_4e
    move-object/from16 v7, p14

    if-eqz v15, :cond_4f

    .line 114
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->E:J

    goto :goto_2e

    :cond_4f
    if-eqz v26, :cond_50

    .line 115
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->B:J

    goto :goto_2e

    .line 116
    :cond_50
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->C:J

    goto :goto_2e

    .line 117
    :goto_2f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_51

    .line 118
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    new-instance v1, Lhv0;

    const/4 v4, 0x5

    move-object/from16 v5, v45

    invoke-direct {v1, v5, v4}, Lhv0;-><init>(Landroidx/compose/runtime/State;I)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 119
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_51
    move-object/from16 v5, v45

    .line 120
    :goto_30
    check-cast v0, Landroidx/compose/runtime/State;

    if-eqz p5, :cond_52

    .line 121
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_52

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x70b07c28

    .line 123
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 124
    new-instance v0, Lpp1;

    move-object v1, v5

    move-object/from16 v4, v31

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpp1;-><init>(Landroidx/compose/animation/core/Transition$TransitionAnimationState;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x53c6f2c5

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 125
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object v8, v0

    goto :goto_31

    :cond_52
    const v0, -0x70aa6c96

    .line 126
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 127
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v8, p16

    .line 128
    :goto_31
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    if-ne v0, v13, :cond_53

    .line 129
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    new-instance v2, Lhv0;

    move-object/from16 v3, v46

    invoke-direct {v2, v3, v1}, Lhv0;-><init>(Landroidx/compose/runtime/State;I)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 130
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 131
    :cond_53
    check-cast v0, Landroidx/compose/runtime/State;

    const v0, -0x709f7ed6

    .line 132
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 133
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const v0, -0x7096b376

    .line 134
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 135
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    if-nez p10, :cond_54

    .line 136
    iget-wide v2, v7, Landroidx/compose/material3/TextFieldColors;->r:J

    goto :goto_32

    :cond_54
    if-eqz v15, :cond_55

    .line 137
    iget-wide v2, v7, Landroidx/compose/material3/TextFieldColors;->s:J

    goto :goto_32

    :cond_55
    if-eqz v26, :cond_56

    .line 138
    iget-wide v2, v7, Landroidx/compose/material3/TextFieldColors;->p:J

    goto :goto_32

    .line 139
    :cond_56
    iget-wide v2, v7, Landroidx/compose/material3/TextFieldColors;->q:J

    :goto_32
    if-nez p6, :cond_57

    const v0, -0x7094085f

    .line 140
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 141
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v17, p16

    move/from16 v16, v1

    goto :goto_33

    :cond_57
    const v0, -0x7094085e

    .line 142
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 143
    new-instance v0, Lop1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v16, v1

    move-wide v1, v2

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lop1;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    const v1, -0x677dbc6f

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 144
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v17, v0

    :goto_33
    if-nez p10, :cond_58

    .line 145
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->v:J

    :goto_34
    move-wide v1, v0

    goto :goto_35

    :cond_58
    if-eqz v15, :cond_59

    .line 146
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->w:J

    goto :goto_34

    :cond_59
    if-eqz v26, :cond_5a

    .line 147
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->t:J

    goto :goto_34

    .line 148
    :cond_5a
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->u:J

    goto :goto_34

    :goto_35
    if-nez p7, :cond_5b

    const v0, -0x708fc380

    .line 149
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 150
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v18, p16

    goto :goto_36

    :cond_5b
    const v0, -0x708fc37f

    .line 151
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 152
    new-instance v0, Lop1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Lop1;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    const v1, 0x4f8b22f9

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 153
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v18, v0

    :goto_36
    if-nez p10, :cond_5c

    .line 154
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->H:J

    :goto_37
    move-wide v2, v0

    goto :goto_38

    :cond_5c
    if-eqz v15, :cond_5d

    .line 155
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->I:J

    goto :goto_37

    :cond_5d
    if-eqz v26, :cond_5e

    .line 156
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->F:J

    goto :goto_37

    .line 157
    :cond_5e
    iget-wide v0, v7, Landroidx/compose/material3/TextFieldColors;->G:J

    goto :goto_37

    :goto_38
    if-nez p8, :cond_5f

    const v0, -0x708b48fc

    .line 158
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 159
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v0, p16

    const/4 v4, 0x1

    goto :goto_39

    :cond_5f
    const v0, -0x708b48fb

    .line 160
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 161
    new-instance v0, Lj3;

    const/4 v1, 0x6

    move-object/from16 v5, p8

    move-object/from16 v4, v28

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31e62e50

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 162
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 163
    :goto_39
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_65

    const/4 v4, 0x2

    if-ne v1, v4, :cond_64

    const v1, -0x7075f34a

    .line 164
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 165
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_60

    .line 166
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v1, Landroidx/compose/ui/geometry/Size;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 168
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 169
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 170
    :cond_60
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 171
    new-instance v4, Landroidx/compose/material3/internal/h;

    move-object/from16 v5, p15

    invoke-direct {v4, v1, v9, v14, v5}, Landroidx/compose/material3/internal/h;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;)V

    const/high16 v19, 0x70000000

    const v2, 0x1f7a6892

    const/4 v3, 0x1

    const/high16 v20, 0xe000000

    invoke-static {v2, v3, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    move-object v3, v0

    .line 172
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    new-instance v39, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$2;

    const-string v43, "getValue()Ljava/lang/Object;"

    const/16 v44, 0x0

    .line 174
    const-class v41, Landroidx/compose/runtime/State;

    const-string v42, "value"

    invoke-direct/range {v39 .. v44}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v21, v0

    move-object/from16 v12, v39

    move-object/from16 v4, v40

    .line 175
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v0, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/internal/PropertyReference0Impl;)V

    and-int/lit16 v12, v11, 0x1c00

    move-object/from16 v22, v0

    const/16 v0, 0x800

    if-ne v12, v0, :cond_61

    const/16 v27, 0x1

    goto :goto_3a

    :cond_61
    const/16 v27, 0x0

    .line 176
    :goto_3a
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v27, v0

    .line 177
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_62

    if-ne v12, v13, :cond_63

    .line 178
    :cond_62
    new-instance v12, Lki1;

    invoke-direct {v12, v9, v4, v1}, Lki1;-><init>(Landroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/MutableState;)V

    .line 179
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 180
    :cond_63
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v25, 0x15

    and-int v1, v1, v20

    or-int/2addr v0, v1

    shl-int/lit8 v1, v11, 0x12

    and-int v1, v1, v19

    or-int v16, v0, v1

    const v0, 0xe000

    const/16 v38, 0x3

    shr-int/lit8 v1, v25, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v7, p16

    move-object/from16 v1, p2

    move-object v13, v3

    move-object v3, v6

    move-object v15, v10

    move-object v11, v12

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v10, v22

    move-object/from16 v6, p16

    move/from16 v17, v0

    move-object v12, v2

    move-object v2, v8

    move-object/from16 v0, v21

    move/from16 v8, p9

    .line 181
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/OutlinedTextFieldKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v15

    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto/16 :goto_3b

    :cond_64
    move-object v0, v10

    move v1, v12

    const v2, 0x1d670ac8

    .line 183
    invoke-static {v0, v2, v1}, Lld1;->t(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 184
    throw v0

    :cond_65
    move-object v13, v0

    move-object v2, v6

    move-object v3, v8

    move-object v0, v10

    move v1, v12

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    const/high16 v19, 0x70000000

    const/high16 v20, 0xe000000

    move-object/from16 v6, p16

    const v7, -0x708602aa

    .line 185
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 186
    new-instance v7, Lku0;

    const/16 v8, 0x8

    move-object/from16 v9, p15

    invoke-direct {v7, v8, v9}, Lku0;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v8, -0x671b8a8b

    const/4 v12, 0x1

    invoke-static {v8, v12, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    move-object/from16 v21, v0

    .line 187
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    new-instance v39, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1;

    const-string v43, "getValue()Ljava/lang/Object;"

    const/16 v44, 0x0

    .line 189
    const-class v41, Landroidx/compose/runtime/State;

    const-string v42, "value"

    invoke-direct/range {v39 .. v44}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v39

    .line 190
    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v10, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/internal/PropertyReference0Impl;)V

    shr-int/lit8 v8, v11, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    shl-int/lit8 v12, v25, 0x15

    and-int v12, v12, v20

    or-int/2addr v8, v12

    shl-int/lit8 v11, v11, 0x12

    and-int v11, v11, v19

    or-int v15, v8, v11

    shr-int/lit8 v8, v25, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 v16, v8, 0x30

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move/from16 v8, p9

    move-object v12, v13

    move-object/from16 v14, v21

    move-object/from16 v13, p13

    .line 191
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/TextFieldKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v14

    const/4 v7, 0x0

    .line 192
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_3b

    :cond_66
    move-object v0, v7

    .line 193
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 194
    :goto_3b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lg11;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lg11;-><init>(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v47

    .line 195
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_67
    return-void
.end method

.method public static final b(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x17a3cff9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0, p1}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v5

    .line 23
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit16 v1, v5, 0x180

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, p3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v1, 0x0

    .line 60
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v10, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    and-int/lit16 v11, v0, 0x3fe

    .line 71
    .line 72
    move-wide v6, p0

    .line 73
    move-object v8, p2

    .line 74
    move-object v9, p3

    .line 75
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    new-instance v0, Lba1;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    move-wide v1, p0

    .line 92
    move-object v3, p2

    .line 93
    move-object v4, p3

    .line 94
    invoke-direct/range {v0 .. v6}, Lba1;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_6
    return-void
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
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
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
.end method

.method public static final c(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x2330c171

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 51
    .line 52
    invoke-static {p0, p1, v1}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    and-int/lit8 v0, v0, 0x70

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    or-int/2addr v0, v2

    .line 61
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lop1;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2, p4}, Lop1;-><init>(JLkotlin/jvm/functions/Function2;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_4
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
.end method

.method public static final d(Landroidx/compose/material3/TextFieldLabelPosition;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Attached;->a:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Unknown position: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lwu0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final e(Landroidx/compose/runtime/Composer;)F
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/compose/material3/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 10
    .line 11
    iget-wide v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 12
    .line 13
    sget-wide v2, Landroidx/compose/material3/tokens/TypeScaleTokens;->l:J

    .line 14
    .line 15
    const-wide v4, 0xff00000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v0

    .line 21
    const-wide v6, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v0, v2

    .line 32
    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    .line 34
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/FontScaling;->t(J)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr p0, v0

    .line 49
    return p0
    .line 50
    .line 51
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
.end method

.method public static final f(Landroidx/compose/runtime/Composer;)F
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->a:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move p0, v1

    .line 23
    :cond_0
    sget v0, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->c:F

    .line 24
    .line 25
    sub-float/2addr p0, v0

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p0, v0

    .line 29
    cmpg-float v0, p0, v1

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    return p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
.end method
