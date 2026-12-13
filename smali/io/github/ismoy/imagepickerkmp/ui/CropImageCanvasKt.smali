.class public abstract Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0003\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/geometry/Rect;",
        "localCropRect",
        "Landroidx/compose/ui/geometry/Size;",
        "localCanvasSize",
        "",
        "localIsDragging",
        "Lio/github/ismoy/imagepickerkmp/crop/CropHandle;",
        "localActiveHandle",
        "imagepickerkmp-photo_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;JFFLandroidx/compose/ui/geometry/Rect;JZLio/github/ismoy/imagepickerkmp/crop/CropHandle;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p5

    move-wide/from16 v11, p6

    move/from16 v13, p19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v14, p18

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v5, -0xed2c24

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v13, 0x6

    const/4 v15, 0x4

    const/16 v25, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    move/from16 v5, v25

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    move/from16 v8, p4

    if-nez v6, :cond_7

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v14, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v13

    const/16 p18, 0x20

    if-nez v6, :cond_d

    move/from16 v6, p8

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v5, v5, v16

    goto :goto_8

    :cond_d
    move/from16 v6, p8

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    if-nez v16, :cond_10

    if-nez p9, :cond_e

    const/16 v16, -0x1

    :goto_9
    move/from16 v7, v16

    goto :goto_a

    :cond_e
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v7, 0x400000

    :goto_b
    or-int/2addr v5, v7

    :cond_10
    const/high16 v7, 0x30000000

    and-int/2addr v7, v13

    move/from16 v16, v7

    move/from16 v7, p12

    if-nez v16, :cond_12

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v19, 0x10000000

    :goto_c
    or-int v5, v5, v19

    :cond_12
    move/from16 v26, v5

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    move/from16 v19, v15

    goto :goto_d

    :cond_13
    move/from16 v19, v25

    :goto_d
    const v20, 0x36db0

    or-int v19, v19, v20

    const v20, 0x10492493

    and-int v5, v26, v20

    const v10, 0x10492492

    if-ne v5, v10, :cond_15

    const v5, 0x12493

    and-int v5, v19, v5

    const v10, 0x12492

    if-eq v5, v10, :cond_14

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v10, v26, 0x1

    invoke-virtual {v14, v10, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 2
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v2, v3, v4, v11, v12}, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt;->c(JFJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v10

    const/high16 v7, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v2, v3, v7, v11, v12}, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt;->c(JFJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    move-object/from16 v29, v9

    .line 5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v7, v19, 0xe

    if-ne v7, v15, :cond_16

    const/16 v19, 0x1

    goto :goto_10

    :cond_16
    const/16 v19, 0x0

    :goto_10
    const v24, 0xe000

    and-int v15, v26, v24

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    :goto_11
    or-int v2, v19, v2

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v7

    .line 7
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move/from16 v24, v2

    const/4 v2, 0x0

    if-nez v24, :cond_19

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v7, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v13, p14

    goto :goto_13

    .line 8
    :cond_19
    :goto_12
    new-instance v3, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt$CropImageCanvas$1$1;

    move-object/from16 v13, p14

    invoke-direct {v3, v0, v10, v13, v2}, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt$CropImageCanvas$1$1;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 9
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 10
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v9, v3, v14}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 11
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 12
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v14, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 13
    iget-wide v3, v14, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v30, v3, p18

    xor-long v3, v3, v30

    long-to-int v0, v3

    .line 14
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 15
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 16
    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v0

    .line 17
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 19
    iget-boolean v6, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v6, :cond_1a

    .line 20
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 21
    :cond_1a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 22
    :goto_14
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 23
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 25
    invoke-static {v14, v3, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 27
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 28
    invoke-static {v14, v3, v8}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 30
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v9

    .line 31
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 32
    invoke-static {v14, v4, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x4000

    if-ne v15, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    .line 33
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1c

    .line 34
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v7, :cond_1d

    .line 35
    :cond_1c
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 36
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 37
    :cond_1d
    move-object/from16 v33, v15

    check-cast v33, Landroidx/compose/runtime/MutableState;

    const/high16 v4, 0x70000

    and-int v4, v26, v4

    const/high16 v15, 0x20000

    if-ne v4, v15, :cond_1e

    const/4 v4, 0x1

    goto :goto_16

    :cond_1e
    const/4 v4, 0x0

    .line 38
    :goto_16
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1f

    .line 39
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v7, :cond_20

    .line 40
    :cond_1f
    new-instance v4, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 41
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 42
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 43
    :cond_20
    move-object/from16 v32, v15

    check-cast v32, Landroidx/compose/runtime/MutableState;

    const/high16 v4, 0x380000

    and-int v4, v26, v4

    const/high16 v15, 0x100000

    if-ne v4, v15, :cond_21

    const/4 v4, 0x1

    goto :goto_17

    :cond_21
    const/4 v4, 0x0

    .line 44
    :goto_17
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_22

    .line 45
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v7, :cond_23

    .line 46
    :cond_22
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 47
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 48
    :cond_23
    move-object/from16 v30, v15

    check-cast v30, Landroidx/compose/runtime/MutableState;

    const/high16 v4, 0x1c00000

    and-int v4, v26, v4

    const/high16 v15, 0x800000

    if-ne v4, v15, :cond_24

    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    const/4 v4, 0x0

    .line 49
    :goto_18
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_25

    .line 50
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v7, :cond_26

    .line 51
    :cond_25
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 52
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 53
    :cond_26
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 54
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object/from16 v17, v7

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v7}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 56
    invoke-static {v4}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 57
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 p17, v5

    const/4 v5, 0x0

    .line 58
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    move-object/from16 v18, v6

    .line 59
    iget-wide v5, v14, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v34, v5, p18

    xor-long v5, v5, v34

    long-to-int v5, v5

    .line 60
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 61
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 62
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 p18, v10

    .line 63
    iget-boolean v10, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v10, :cond_27

    .line 64
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v0, v18

    goto :goto_1a

    .line 65
    :cond_27
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    goto :goto_19

    .line 66
    :goto_1a
    invoke-static {v14, v7, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v14, v6, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v5, v14, v8, v14, v3}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    invoke-static {v14, v4, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 71
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 73
    invoke-direct {v0, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 74
    iget-object v3, v1, Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;->a:Ljava/lang/String;

    .line 75
    iput-object v3, v0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    const/16 v3, 0x3e8

    .line 76
    invoke-static {v3, v3}, Lcoil3/size/SizeKt;->a(II)Lcoil3/size/Size;

    move-result-object v3

    .line 77
    new-instance v4, Lcoil3/size/RealSizeResolver;

    invoke-direct {v4, v3}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 78
    iput-object v4, v0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/size/SizeResolver;

    .line 79
    sget-object v3, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 80
    iput-object v3, v0, Lcoil3/request/ImageRequest$Builder;->m:Lcoil3/request/CachePolicy;

    .line 81
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v0

    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x0

    const v10, 0x7fefc

    const/4 v7, 0x0

    move/from16 v6, p3

    move/from16 v5, p3

    move/from16 v8, p4

    move-object/from16 v35, p17

    move-object/from16 v3, p18

    move-object/from16 v12, v17

    move/from16 v11, v19

    move-object/from16 v1, v29

    const/16 p17, 0x1

    const/4 v13, 0x0

    .line 83
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->c(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 84
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    .line 86
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v12, :cond_28

    .line 87
    new-instance v5, Lr0;

    const/16 v7, 0xd

    move-object/from16 v8, p13

    invoke-direct {v5, v8, v7}, Lr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 88
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    move-object/from16 v8, p13

    .line 89
    :goto_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 90
    sget-object v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 92
    invoke-static {v2}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v2

    .line 93
    new-instance v7, Lcoil3/compose/internal/AsyncImageState;

    .line 94
    sget-object v9, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 95
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 96
    invoke-direct {v7, v0, v9, v2}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate;Lcoil3/ImageLoader;)V

    .line 97
    sget v0, Lcoil3/compose/internal/UtilsKt;->b:I

    .line 98
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->Companion:Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_29

    const/16 v18, 0x0

    goto :goto_1c

    .line 99
    :cond_29
    new-instance v0, Lml0;

    const/16 v2, 0xf

    const/4 v9, 0x0

    invoke-direct {v0, v9, v5, v9, v2}, Lml0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/Function;I)V

    move-object/from16 v18, v0

    :goto_1c
    const v23, 0x180030

    const/16 v24, 0x0

    move-object/from16 v29, v15

    .line 100
    const-string v15, "Image to crop"

    sget-object v17, Lcoil3/compose/AsyncImagePainter;->D:Ln0;

    sget-object v19, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    const/16 v21, 0x0

    move-object/from16 v22, v14

    move-object/from16 v5, v30

    move-object/from16 v2, v32

    move-object/from16 v0, v33

    const/4 v9, 0x4

    move-object v14, v7

    move-object/from16 v7, v29

    invoke-static/range {v14 .. v24}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v22

    .line 101
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/geometry/Size;

    move/from16 v22, v13

    move-object/from16 v16, v14

    .line 103
    iget-wide v13, v15, Landroidx/compose/ui/geometry/Size;->a:J

    .line 104
    new-instance v15, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 105
    new-array v13, v9, [Ljava/lang/Object;

    aput-object v3, v13, v22

    aput-object v28, v13, p17

    aput-object v16, v13, v25

    const/4 v14, 0x3

    aput-object v15, v13, v14

    .line 106
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const/high16 v15, 0x70000000

    and-int v15, v26, v15

    const/high16 v9, 0x20000000

    if-ne v15, v9, :cond_2a

    move/from16 v9, p17

    goto :goto_1d

    :cond_2a
    move/from16 v9, v22

    :goto_1d
    or-int/2addr v9, v14

    const/4 v14, 0x4

    if-ne v11, v14, :cond_2b

    move/from16 v14, p17

    goto :goto_1e

    :cond_2b
    move/from16 v14, v22

    :goto_1e
    or-int/2addr v9, v14

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    .line 107
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2c

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v12, :cond_2d

    .line 109
    :cond_2c
    new-instance v26, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt$CropImageCanvas$2$1$2$1;

    move/from16 v31, p12

    move-object/from16 v33, p14

    move-object/from16 v27, p16

    move-object/from16 v28, v0

    move-object/from16 v34, v2

    move-object/from16 v32, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v7

    invoke-direct/range {v26 .. v34}, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt$CropImageCanvas$2$1$2$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v14, v26

    .line 110
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 111
    :cond_2d
    move-object/from16 v33, v14

    check-cast v33, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 112
    sget-object v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 113
    new-instance v29, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v31, 0x0

    const/16 v34, 0x3

    const/16 v30, 0x0

    move-object/from16 v32, v13

    invoke-direct/range {v29 .. v34}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v5, v29

    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 114
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/4 v14, 0x4

    if-ne v11, v14, :cond_2e

    move/from16 v7, p17

    goto :goto_1f

    :cond_2e
    move/from16 v7, v22

    :goto_1f
    or-int/2addr v5, v7

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v9, 0x20000000

    if-ne v15, v9, :cond_2f

    move/from16 v7, p17

    goto :goto_20

    :cond_2f
    move/from16 v7, v22

    :goto_20
    or-int/2addr v5, v7

    .line 115
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_30

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v12, :cond_31

    .line 117
    :cond_30
    new-instance v26, Lbx;

    move/from16 v30, p12

    move-object/from16 v31, p14

    move-object/from16 v27, p15

    move-object/from16 v33, v0

    move-object/from16 v29, v1

    move-object/from16 v32, v2

    move-object/from16 v28, v3

    invoke-direct/range {v26 .. v33}, Lbx;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v7, v26

    .line 118
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 119
    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v13, v22

    .line 120
    invoke-static {v4, v7, v10, v13}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move/from16 v7, p17

    .line 121
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 122
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 123
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v18, v35

    goto :goto_21

    :cond_32
    move-object/from16 v8, p13

    move-object v10, v14

    .line 124
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v18, p17

    .line 125
    :goto_21
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, Lcx;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object v14, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Lcx;-><init>(Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;JFFLandroidx/compose/ui/geometry/Rect;JZLio/github/ismoy/imagepickerkmp/crop/CropHandle;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;I)V

    move-object/from16 v1, v36

    .line 126
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final b(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 8
    .line 9
    sub-float v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    cmpg-float v4, v4, v5

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    sub-float v4, v1, v2

    .line 17
    .line 18
    cmpg-float v4, v4, v5

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 23
    .line 24
    iget v6, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 25
    .line 26
    iget v7, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 27
    .line 28
    iget v8, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 29
    .line 30
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 31
    .line 32
    sub-float v9, v4, p1

    .line 33
    .line 34
    cmpg-float v9, v9, v5

    .line 35
    .line 36
    if-lez v9, :cond_1

    .line 37
    .line 38
    sub-float v9, v7, v8

    .line 39
    .line 40
    cmpg-float v5, v9, v5

    .line 41
    .line 42
    if-gtz v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-float/2addr v4, p1

    .line 46
    sub-float/2addr v0, v3

    .line 47
    div-float/2addr v4, v0

    .line 48
    sub-float v0, v7, v8

    .line 49
    .line 50
    sub-float v5, v1, v2

    .line 51
    .line 52
    div-float/2addr v0, v5

    .line 53
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 64
    .line 65
    sub-float/2addr p0, v3

    .line 66
    mul-float/2addr p0, v0

    .line 67
    sub-float v4, v6, p1

    .line 68
    .line 69
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-float/2addr v1, v2

    .line 74
    mul-float/2addr v1, v0

    .line 75
    sub-float v0, v7, v8

    .line 76
    .line 77
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float/2addr v6, p0

    .line 82
    invoke-static {p1, v6}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float/2addr v7, v0

    .line 87
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v3, p1, v1}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {v2, v8, v4}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 100
    .line 101
    add-float/2addr p0, p1

    .line 102
    add-float/2addr v0, v1

    .line 103
    invoke-direct {v2, p1, v1, p0, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_1
    :goto_0
    return-object p0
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

.method public static final c(JFJ)Landroidx/compose/ui/geometry/Rect;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v4

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    cmpg-float p1, p1, v3

    .line 27
    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    shr-long v6, p3, v0

    .line 31
    .line 32
    long-to-int p1, v6

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    and-long/2addr p3, v4

    .line 42
    long-to-int p3, p3

    .line 43
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    cmpg-float p4, p4, v3

    .line 48
    .line 49
    if-gtz p4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    div-float/2addr p4, p0

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-float/2addr p0, v1

    .line 71
    cmpl-float p0, p4, p0

    .line 72
    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-float/2addr v1, p4

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long v2, p0

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long v6, p0

    .line 94
    shl-long v1, v2, v0

    .line 95
    .line 96
    :goto_0
    and-long/2addr v6, v4

    .line 97
    or-long/2addr v1, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    mul-float/2addr p0, p4

    .line 104
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-long v1, p0

    .line 113
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-long v6, p0

    .line 118
    shl-long/2addr v1, v0

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    shr-long v6, v1, v0

    .line 121
    .line 122
    long-to-int p0, v6

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    mul-float/2addr p0, p2

    .line 128
    and-long/2addr v1, v4

    .line 129
    long-to-int p4, v1

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    mul-float/2addr p4, p2

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-long v1, p0

    .line 140
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-long v6, p0

    .line 145
    shl-long/2addr v1, v0

    .line 146
    and-long/2addr v6, v4

    .line 147
    or-long/2addr v1, v6

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    shr-long p1, v1, v0

    .line 153
    .line 154
    long-to-int p1, p1

    .line 155
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    sub-float/2addr p0, p1

    .line 160
    const/high16 p1, 0x40000000    # 2.0f

    .line 161
    .line 162
    div-float/2addr p0, p1

    .line 163
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    and-long p3, v1, v4

    .line 168
    .line 169
    long-to-int p3, p3

    .line 170
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    sub-float/2addr p2, p3

    .line 175
    div-float/2addr p2, p1

    .line 176
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-long p0, p0

    .line 181
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    int-to-long p2, p2

    .line 186
    shl-long/2addr p0, v0

    .line 187
    and-long/2addr p2, v4

    .line 188
    or-long/2addr p0, p2

    .line 189
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 195
    return-object p0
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
.end method
