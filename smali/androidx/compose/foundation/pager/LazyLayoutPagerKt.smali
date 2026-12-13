.class public abstract Landroidx/compose/foundation/pager/LazyLayoutPagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v12, p5

    move-object/from16 v6, p7

    move-object/from16 v13, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    .line 1
    move-object/from16 v4, p12

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v7, -0x22247a99

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v7, v7, v16

    :cond_3
    and-int/lit16 v8, v15, 0x180

    const/16 v18, 0x80

    if-nez v8, :cond_5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move/from16 v8, v18

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v15, 0xc00

    const/16 v19, 0x400

    const/4 v11, 0x0

    move/from16 v21, v7

    if-nez v8, :cond_7

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v19

    :goto_4
    or-int v8, v21, v8

    move/from16 v21, v8

    :cond_7
    and-int/lit16 v8, v15, 0x6000

    const/16 v22, 0x2000

    if-nez v8, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v22

    :goto_5
    or-int v21, v21, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v23, v15, v8

    const/high16 v24, 0x10000

    if-nez v23, :cond_b

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v23, v24

    :goto_6
    or-int v21, v21, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v25, v15, v23

    const/high16 v26, 0x80000

    move/from16 v27, v8

    if-nez v25, :cond_d

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v25, v26

    :goto_7
    or-int v21, v21, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v28, v15, v25

    move-object/from16 v7, p6

    if-nez v28, :cond_f

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v21, v21, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v30, v15, v29

    if-nez v30, :cond_11

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v21, v21, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v31, v15, v30

    const/4 v8, 0x0

    if-nez v31, :cond_13

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x10000000

    :goto_a
    or-int v21, v21, v31

    :cond_13
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_15

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v16, 0x4

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, v2, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v2

    :goto_c
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_17

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v8, v2, 0x180

    const/4 v11, 0x0

    if-nez v8, :cond_19

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v8, v2, 0xc00

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    if-nez v8, :cond_1b

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v16, v16, v19

    :cond_1b
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_1d

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int v8, v2, v27

    if-nez v8, :cond_1f

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/high16 v24, 0x20000

    :cond_1e
    or-int v16, v16, v24

    :cond_1f
    and-int v8, v2, v23

    if-nez v8, :cond_21

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/high16 v26, 0x100000

    :cond_20
    or-int v16, v16, v26

    :cond_21
    move/from16 v8, v16

    const v16, 0x12492493

    and-int v2, v21, v16

    const v7, 0x12492492

    if-ne v2, v7, :cond_23

    const v2, 0x92493

    and-int/2addr v2, v8

    const v7, 0x92492

    if-eq v2, v7, :cond_22

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v7, v21, 0x1

    invoke-virtual {v4, v7, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 2
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v2, v21, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_24

    const/4 v7, 0x1

    goto :goto_f

    :cond_24
    const/4 v7, 0x0

    .line 3
    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    .line 4
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v7, :cond_25

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v13, :cond_26

    .line 5
    :cond_25
    new-instance v15, Lbl0;

    const/4 v7, 0x0

    invoke-direct {v15, v3, v7}, Lbl0;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 6
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v19, v21, 0x3

    and-int/lit8 v22, v19, 0xe

    shr-int/lit8 v7, v8, 0xf

    and-int/lit8 v24, v7, 0x70

    or-int v24, v22, v24

    move/from16 v26, v7

    and-int/lit16 v7, v8, 0x380

    or-int v7, v24, v7

    move/from16 v24, v7

    .line 8
    invoke-static {v14, v4}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move/from16 v32, v8

    const/4 v8, 0x0

    .line 9
    invoke-static {v8, v4}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v18, v24, 0xe

    xor-int/lit8 v8, v18, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_27

    .line 10
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    and-int/lit8 v8, v24, 0x6

    if-ne v8, v12, :cond_29

    :cond_28
    const/4 v8, 0x1

    goto :goto_10

    :cond_29
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    .line 11
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2a

    .line 12
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_2b

    .line 13
    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v8

    new-instance v12, Landroidx/compose/foundation/pager/d;

    invoke-direct {v12, v7, v14, v15}, Landroidx/compose/foundation/pager/d;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 14
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v8

    new-instance v12, Landroidx/compose/foundation/pager/f;

    invoke-direct {v12, v7, v3}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v34

    .line 15
    new-instance v33, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    .line 16
    const-string v37, "getValue()Ljava/lang/Object;"

    const/16 v38, 0x0

    .line 17
    const-class v35, Landroidx/compose/runtime/State;

    const-string v36, "value"

    invoke-direct/range {v33 .. v38}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, v33

    .line 18
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 19
    :cond_2b
    move-object v7, v12

    check-cast v7, Lkotlin/reflect/KProperty0;

    .line 20
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    .line 21
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v13, :cond_2c

    .line 22
    invoke-static {v4}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    .line 23
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 24
    :cond_2c
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const/16 v12, 0x20

    if-ne v2, v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_11

    :cond_2d
    const/4 v12, 0x0

    .line 25
    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2f

    if-ne v14, v13, :cond_2e

    goto :goto_12

    :cond_2e
    const/4 v12, 0x1

    goto :goto_13

    .line 26
    :cond_2f
    :goto_12
    new-instance v14, Lbl0;

    const/4 v12, 0x1

    invoke-direct {v14, v3, v12}, Lbl0;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 27
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 28
    :goto_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v15, 0xfff0

    and-int v15, v21, v15

    shr-int/lit8 v16, v21, 0x9

    const/high16 v18, 0x70000

    and-int v24, v16, v18

    or-int v15, v15, v24

    const/high16 v24, 0x380000

    and-int v16, v16, v24

    or-int v15, v15, v16

    shl-int/lit8 v16, v32, 0x15

    const/high16 v33, 0x1c00000

    and-int v16, v16, v33

    or-int v15, v15, v16

    shl-int/lit8 v16, v32, 0xf

    const/high16 v32, 0xe000000

    and-int v34, v16, v32

    or-int v15, v15, v34

    const/high16 v34, 0x70000000

    and-int v16, v16, v34

    or-int v15, v15, v16

    and-int/lit8 v16, v15, 0x70

    xor-int/lit8 v12, v16, 0x30

    move/from16 v16, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_30

    .line 29
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    :cond_30
    and-int/lit8 v12, v15, 0x30

    if-ne v12, v2, :cond_32

    :cond_31
    const/4 v12, 0x1

    goto :goto_14

    :cond_32
    const/4 v12, 0x0

    :goto_14
    and-int/lit16 v2, v15, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_33

    .line 30
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    and-int/lit16 v2, v15, 0x180

    if-ne v2, v3, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_15

    :cond_35
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v2, v12

    and-int/lit16 v3, v15, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v12, 0x800

    if-le v3, v12, :cond_36

    const/4 v3, 0x0

    .line 31
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-nez v20, :cond_37

    :cond_36
    and-int/lit16 v3, v15, 0xc00

    if-ne v3, v12, :cond_38

    :cond_37
    const/4 v3, 0x1

    goto :goto_16

    :cond_38
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v15

    xor-int/lit16 v3, v3, 0x6000

    const/16 v12, 0x4000

    if-le v3, v12, :cond_39

    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    and-int/lit16 v3, v15, 0x6000

    if-ne v3, v12, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_17

    :cond_3b
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v2, v3

    and-int v3, v15, v32

    xor-int v3, v3, v29

    const/high16 v12, 0x4000000

    if-le v3, v12, :cond_3c

    .line 33
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int v3, v15, v29

    if-ne v3, v12, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_18

    :cond_3e
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v2, v3

    and-int v3, v15, v34

    xor-int v3, v3, v30

    const/high16 v11, 0x20000000

    if-le v3, v11, :cond_3f

    .line 34
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    and-int v3, v15, v30

    if-ne v3, v11, :cond_41

    :cond_40
    const/4 v3, 0x1

    goto :goto_19

    :cond_41
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v2, v3

    and-int v3, v15, v24

    xor-int v3, v3, v23

    const/high16 v11, 0x100000

    if-le v3, v11, :cond_42

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    and-int v3, v15, v23

    if-ne v3, v11, :cond_44

    :cond_43
    const/4 v3, 0x1

    goto :goto_1a

    :cond_44
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    and-int v3, v15, v33

    xor-int v3, v3, v25

    const/high16 v11, 0x800000

    if-le v3, v11, :cond_45

    .line 36
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v15, v25

    if-ne v3, v11, :cond_47

    :cond_46
    const/4 v3, 0x1

    goto :goto_1b

    :cond_47
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v2, v3

    and-int/lit8 v3, v26, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v12, 0x4

    if-le v3, v12, :cond_48

    .line 37
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int/lit8 v3, v26, 0x6

    if-ne v3, v12, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_1c

    :cond_4a
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v2, v3

    .line 38
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int v3, v15, v18

    xor-int v3, v3, v27

    const/high16 v11, 0x20000

    if-le v3, v11, :cond_4b

    const/4 v3, 0x0

    .line 39
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v17

    if-nez v17, :cond_4c

    goto :goto_1d

    :cond_4b
    const/4 v3, 0x0

    :goto_1d
    and-int v15, v15, v27

    if-ne v15, v11, :cond_4d

    :cond_4c
    const/4 v15, 0x1

    goto :goto_1e

    :cond_4d
    move v15, v3

    :goto_1e
    or-int/2addr v2, v15

    .line 40
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    .line 41
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_4f

    if-ne v15, v13, :cond_4e

    goto :goto_1f

    :cond_4e
    move-object/from16 v3, p1

    move-object v14, v4

    move-object v10, v7

    move-object v11, v8

    move-object v2, v15

    move/from16 v15, v16

    move-object/from16 v4, p3

    goto :goto_20

    .line 42
    :cond_4f
    :goto_1f
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    move-object/from16 v3, p1

    move-object v11, v8

    move-object v8, v14

    move/from16 v15, v16

    move-object v14, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v10, v7

    .line 43
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 44
    :goto_20
    move-object/from16 v16, v2

    check-cast v16, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 45
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v4, v2, :cond_50

    const/4 v5, 0x1

    goto :goto_21

    :cond_50
    const/4 v5, 0x0

    :goto_21
    xor-int/lit8 v6, v22, 0x6

    if-le v6, v12, :cond_51

    .line 46
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_51
    and-int/lit8 v6, v19, 0x6

    if-ne v6, v12, :cond_53

    :cond_52
    const/4 v6, 0x1

    goto :goto_22

    :cond_53
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v7

    or-int/2addr v6, v7

    .line 47
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_54

    if-ne v7, v13, :cond_55

    .line 48
    :cond_54
    new-instance v7, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v7, v3, v5}, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    .line 49
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 50
    :cond_55
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    const/16 v5, 0x20

    if-ne v15, v5, :cond_56

    const/4 v6, 0x1

    goto :goto_23

    :cond_56
    const/4 v6, 0x0

    :goto_23
    and-int v8, v21, v18

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_57

    const/4 v8, 0x1

    goto :goto_24

    :cond_57
    const/4 v8, 0x0

    :goto_24
    or-int/2addr v6, v8

    .line 51
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_58

    if-ne v8, v13, :cond_59

    .line 52
    :cond_58
    new-instance v8, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v8, v0, v3}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 53
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 54
    :cond_59
    check-cast v8, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 55
    sget-object v6, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 56
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 57
    check-cast v6, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 58
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 60
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    const v12, -0x32e58e40

    .line 61
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    if-ne v15, v5, :cond_5a

    const/4 v12, 0x1

    goto :goto_25

    :cond_5a
    const/4 v12, 0x0

    .line 62
    :goto_25
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v15

    or-int/2addr v12, v15

    .line 63
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_5b

    if-ne v15, v13, :cond_5c

    .line 64
    :cond_5b
    new-instance v15, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    invoke-direct {v15, v3, v6, v9}, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 65
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 66
    :cond_5c
    move-object v9, v15

    check-cast v9, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    const/4 v6, 0x0

    .line 67
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    if-eqz p5, :cond_65

    const v6, -0x32df239d

    .line 68
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 69
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    shr-int/lit8 v12, v21, 0x15

    and-int/lit8 v12, v12, 0x70

    or-int v12, v22, v12

    and-int/lit8 v15, v12, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v5, 0x4

    if-le v15, v5, :cond_5d

    .line 70
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5e

    :cond_5d
    and-int/lit8 v15, v12, 0x6

    if-ne v15, v5, :cond_5f

    :cond_5e
    const/4 v5, 0x1

    goto :goto_26

    :cond_5f
    const/4 v5, 0x0

    :goto_26
    and-int/lit8 v15, v12, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v0, 0x20

    if-le v15, v0, :cond_60

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v17

    if-nez v17, :cond_61

    :cond_60
    and-int/lit8 v12, v12, 0x30

    if-ne v12, v0, :cond_62

    :cond_61
    const/4 v0, 0x1

    goto :goto_27

    :cond_62
    const/4 v0, 0x0

    :goto_27
    or-int/2addr v0, v5

    .line 71
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_63

    if-ne v5, v13, :cond_64

    .line 72
    :cond_63
    new-instance v5, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 73
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 74
    :cond_64
    check-cast v5, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    .line 75
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->v:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 76
    invoke-static {v6, v5, v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x0

    .line 77
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_28

    :cond_65
    const/4 v6, 0x0

    const v0, -0x32d894c5

    .line 78
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 80
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    :goto_28
    iget-object v5, v3, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 82
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 83
    iget-object v6, v3, Landroidx/compose/foundation/pager/PagerState;->w:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 84
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v6, p5

    .line 85
    invoke-static {v5, v10, v7, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-ne v4, v2, :cond_66

    const/4 v2, 0x1

    goto :goto_29

    :cond_66
    const/4 v2, 0x0

    :goto_29
    if-eqz v6, :cond_67

    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v12, Lq9;

    const/16 v13, 0x8

    invoke-direct {v12, v2, v3, v11, v13}, Lq9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    .line 87
    invoke-static {v7, v15, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 88
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_2a

    .line 89
    :cond_67
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 90
    :goto_2a
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v7, v8

    .line 91
    iget-object v8, v3, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v5, p6

    .line 92
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ScrollableAreaKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v8, v3

    .line 93
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;

    invoke-direct {v3, v8}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v2, v8, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, p8

    const/4 v2, 0x0

    .line 95
    invoke-static {v0, v9, v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 96
    iget-object v4, v8, Landroidx/compose/foundation/pager/PagerState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v14

    move-object/from16 v5, v16

    .line 97
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2b

    :cond_68
    move-object v8, v3

    move-object v6, v4

    move-object v9, v13

    .line 98
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 99
    :goto_2b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_69

    new-instance v0, Lcl0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v2, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lcl0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 100
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_69
    return-void
.end method
