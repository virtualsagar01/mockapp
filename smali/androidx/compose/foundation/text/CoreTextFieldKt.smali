.class public abstract Landroidx/compose/foundation/text/CoreTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "writeable",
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
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v7, p8

    move/from16 v0, p9

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move/from16 v4, p13

    move/from16 v8, p17

    move/from16 v9, p18

    .line 1
    iget v10, v1, Landroidx/compose/ui/text/input/ImeOptions;->d:I

    move/from16 v16, v10

    move-object/from16 v10, p16

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v5, 0x1d9f981

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v8, 0x6

    move/from16 p16, v5

    if-nez p16, :cond_1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v8, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v8

    :goto_1
    and-int/lit8 v19, v8, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_3
    const/16 v19, 0x20

    and-int/lit16 v5, v8, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v22

    goto :goto_3

    :cond_4
    move/from16 v5, v21

    :goto_3
    or-int v18, v18, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    const/16 v23, 0x400

    if-nez v5, :cond_7

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    move/from16 v5, v23

    :goto_4
    or-int v18, v18, v5

    :cond_7
    and-int/lit16 v5, v8, 0x6000

    const/16 v24, 0x2000

    if-nez v5, :cond_9

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v5, v24

    :goto_5
    or-int v18, v18, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v26, v8, v5

    const/high16 v27, 0x20000

    const/high16 v28, 0x10000

    move-object/from16 v12, p5

    if-nez v26, :cond_b

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v27

    goto :goto_6

    :cond_a
    move/from16 v29, v28

    :goto_6
    or-int v18, v18, v29

    :cond_b
    const/high16 v29, 0x180000

    and-int v30, v8, v29

    if-nez v30, :cond_d

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v30, 0x80000

    :goto_7
    or-int v18, v18, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v8, v30

    if-nez v30, :cond_f

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v18, v18, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v8, v30

    if-nez v30, :cond_11

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v18, v18, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v8, v30

    if-nez v30, :cond_13

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v18, v18, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    move/from16 v12, p10

    if-nez v30, :cond_15

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v30, 0x4

    goto :goto_b

    :cond_14
    const/16 v30, 0x2

    :goto_b
    or-int v30, v9, v30

    goto :goto_c

    :cond_15
    move/from16 v30, v9

    :goto_c
    and-int/lit8 v31, v9, 0x30

    if-nez v31, :cond_17

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v20, v19

    :cond_16
    or-int v30, v30, v20

    :cond_17
    move/from16 v20, v5

    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_19

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v30, v30, v21

    :cond_19
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1b

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v30, v30, v23

    :cond_1b
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_1d

    move/from16 v5, p14

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v30, v30, v24

    goto :goto_d

    :cond_1d
    move/from16 v5, p14

    :goto_d
    and-int v20, v9, v20

    move-object/from16 v12, p15

    if-nez v20, :cond_1f

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v27, v28

    :goto_e
    or-int v30, v30, v27

    :cond_1f
    or-int v12, v30, v29

    const v20, 0x12492493

    and-int v4, v18, v20

    const v5, 0x12492492

    const/16 v20, 0x0

    if-ne v4, v5, :cond_21

    const v4, 0x92493

    and-int/2addr v4, v12

    const v5, 0x92492

    if-eq v4, v5, :cond_20

    goto :goto_f

    :cond_20
    move/from16 v4, v20

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v4, 0x1

    :goto_10
    and-int/lit8 v5, v18, 0x1

    invoke-virtual {v10, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_23

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    :cond_23
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_24

    .line 5
    new-instance v4, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v4}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 6
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_25

    .line 9
    sget-object v15, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    new-instance v15, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 11
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v15, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    move-object/from16 v23, v4

    .line 14
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_26

    .line 15
    new-instance v4, Landroidx/compose/ui/text/input/TextInputService;

    invoke-direct {v4, v15}, Landroidx/compose/ui/text/input/TextInputService;-><init>(Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 16
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v4, Landroidx/compose/ui/text/input/TextInputService;

    move-object/from16 v24, v4

    .line 18
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/ui/unit/Density;

    move-object/from16 v27, v4

    .line 21
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 22
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-object/from16 v28, v4

    .line 24
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 25
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-object/from16 v29, v15

    .line 26
    iget-wide v14, v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 27
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    move-object/from16 v30, v4

    .line 30
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 31
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v31, v4

    .line 33
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 34
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 35
    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_27

    if-nez v7, :cond_27

    .line 36
    iget-boolean v6, v1, Landroidx/compose/ui/text/input/ImeOptions;->a:Z

    if-eqz v6, :cond_27

    .line 37
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_12

    :cond_27
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_12
    const v0, -0xcbd7bf2

    .line 38
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, v20

    sget-object v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->Companion:Landroidx/compose/foundation/text/TextFieldScrollerPosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->g:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v8

    move/from16 v32, v8

    .line 41
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v32, :cond_28

    if-ne v8, v5, :cond_29

    .line 42
    :cond_28
    new-instance v8, Lyo;

    const/16 v9, 0x18

    invoke-direct {v8, v6, v9}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 44
    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v20

    invoke-static {v7, v0, v8, v10, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 45
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 46
    iget-object v7, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->f:Landroidx/compose/runtime/MutableState;

    .line 47
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v7, v6, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v1, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_13

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_13
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v6, v18, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2c

    const/4 v8, 0x1

    goto :goto_14

    :cond_2c
    const/4 v8, 0x0

    :goto_14
    const v32, 0xe000

    and-int v9, v18, v32

    const/16 v7, 0x4000

    if-ne v9, v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_15

    :cond_2d
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v7, v8

    .line 54
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-ne v8, v5, :cond_2e

    goto :goto_16

    :cond_2e
    move-object/from16 v18, v0

    move/from16 v37, v12

    goto/16 :goto_18

    .line 55
    :cond_2f
    :goto_16
    iget-object v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    invoke-static {v13, v7}, Landroidx/compose/foundation/text/ValidatingOffsetMappingKt;->a(Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v7

    iget-object v8, v7, Landroidx/compose/ui/text/input/TransformedText;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 57
    iget-object v9, v3, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    if-eqz v9, :cond_30

    move-object/from16 v18, v0

    .line 58
    iget-wide v0, v9, Landroidx/compose/ui/text/TextRange;->a:J

    .line 59
    sget-object v9, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v9, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    move-wide/from16 v33, v0

    shr-long v0, v33, v19

    long-to-int v0, v0

    invoke-interface {v8, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v0

    const-wide v35, 0xffffffffL

    move/from16 v37, v12

    and-long v12, v33, v35

    long-to-int v1, v12

    .line 61
    invoke-interface {v8, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v1

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 64
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 65
    iget-object v7, v7, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 66
    invoke-direct {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 67
    new-instance v38, Landroidx/compose/ui/text/SpanStyle;

    sget-object v7, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v56, 0x0

    const v57, 0xefff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    sget-object v55, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct/range {v38 .. v57}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v7, v38

    .line 68
    invoke-virtual {v1, v7, v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    .line 70
    new-instance v1, Landroidx/compose/ui/text/input/TransformedText;

    invoke-direct {v1, v0, v8}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object v8, v1

    goto :goto_17

    :cond_30
    move-object/from16 v18, v0

    move/from16 v37, v12

    move-object v8, v7

    .line 71
    :goto_17
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 72
    :goto_18
    move-object v12, v8

    check-cast v12, Landroidx/compose/ui/text/input/TransformedText;

    .line 73
    iget-object v0, v12, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 74
    iget-object v1, v12, Landroidx/compose/ui/text/input/TransformedText;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 75
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_6e

    .line 76
    iget v7, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    const/16 v22, 0x1

    or-int/lit8 v7, v7, 0x1

    .line 77
    iput v7, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 78
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 79
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v5, :cond_31

    goto :goto_19

    :cond_31
    move/from16 v7, p8

    move-object/from16 v17, v1

    move-object/from16 v61, v5

    move/from16 v60, v6

    move-object/from16 p16, v12

    move-object/from16 v58, v24

    move-object/from16 v9, v28

    move-object/from16 v59, v31

    move-object/from16 v6, p3

    move-object v5, v0

    move-object v12, v8

    move-object v0, v10

    move-object/from16 v8, v27

    goto :goto_1a

    .line 80
    :cond_32
    :goto_19
    new-instance v8, Landroidx/compose/foundation/text/LegacyTextFieldState;

    move-object v7, v4

    .line 81
    new-instance v4, Landroidx/compose/foundation/text/TextDelegate;

    .line 82
    sget-object v9, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move-object/from16 v61, v5

    move/from16 v60, v6

    move-object v1, v7

    move-object/from16 p16, v12

    move-object/from16 v58, v24

    move-object/from16 v59, v31

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object v5, v0

    move-object v12, v8

    move-object v0, v9

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    .line 83
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/TextDelegate;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;I)V

    .line 84
    invoke-direct {v12, v4, v13, v1}, Landroidx/compose/foundation/text/LegacyTextFieldState;-><init>(Landroidx/compose/foundation/text/TextDelegate;Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 85
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 86
    :goto_1a
    move-object v1, v12

    check-cast v1, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 87
    iget-object v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-wide v12, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 88
    iput-object v11, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->u:Lkotlin/jvm/functions/Function1;

    .line 89
    iput-wide v14, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->z:J

    .line 90
    iget-object v10, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->r:Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 91
    iput-object v2, v10, Landroidx/compose/foundation/text/KeyboardActionRunner;->b:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v14, v30

    .line 92
    iput-object v14, v10, Landroidx/compose/foundation/text/KeyboardActionRunner;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 93
    iput-object v4, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 94
    iget-object v4, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    .line 95
    sget-object v10, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 97
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 98
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->b:Landroidx/compose/ui/text/TextStyle;

    .line 99
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 100
    iget-boolean v10, v4, Landroidx/compose/foundation/text/TextDelegate;->e:Z

    if-ne v10, v7, :cond_34

    .line 101
    iget v10, v4, Landroidx/compose/foundation/text/TextDelegate;->f:I

    const/4 v15, 0x1

    if-ne v10, v15, :cond_34

    .line 102
    iget v10, v4, Landroidx/compose/foundation/text/TextDelegate;->c:I

    const v15, 0x7fffffff

    if-ne v10, v15, :cond_34

    .line 103
    iget v10, v4, Landroidx/compose/foundation/text/TextDelegate;->d:I

    const/4 v15, 0x1

    if-ne v10, v15, :cond_34

    .line 104
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->g:Landroidx/compose/ui/unit/Density;

    .line 105
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 106
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->i:Ljava/util/List;

    .line 107
    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 108
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->h:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    if-eq v10, v9, :cond_33

    goto :goto_1c

    :cond_33
    :goto_1b
    move-object v15, v6

    move-object/from16 v19, v8

    goto :goto_1d

    .line 109
    :cond_34
    :goto_1c
    new-instance v4, Landroidx/compose/foundation/text/TextDelegate;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/TextDelegate;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;I)V

    goto :goto_1b

    .line 110
    :goto_1d
    iget-object v5, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    if-eq v5, v4, :cond_35

    const/4 v6, 0x1

    iput-boolean v6, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->p:Z

    .line 111
    :cond_35
    iput-object v4, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    .line 112
    iget-object v4, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->d:Landroidx/compose/ui/text/input/EditProcessor;

    .line 113
    iget-object v5, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->e:Landroidx/compose/ui/text/input/TextInputSession;

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    .line 116
    iget-object v7, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/EditingBuffer;->c()Landroidx/compose/ui/text/TextRange;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 117
    iget-object v8, v4, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 118
    iget-object v8, v8, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 119
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 120
    iget-object v9, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 121
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 122
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 123
    new-instance v8, Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-direct {v8, v9, v12, v13}, Landroidx/compose/ui/text/input/EditingBuffer;-><init>(Landroidx/compose/ui/text/AnnotatedString;J)V

    iput-object v8, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    const/4 v8, 0x1

    :goto_1e
    const/4 v9, 0x0

    goto :goto_1f

    .line 124
    :cond_36
    iget-object v8, v4, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 125
    iget-wide v8, v8, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 126
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_37

    .line 127
    iget-object v8, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v9

    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/text/input/EditingBuffer;->f(II)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_1f

    :cond_37
    const/4 v8, 0x0

    goto :goto_1e

    :goto_1f
    const/4 v10, -0x1

    if-nez v6, :cond_38

    .line 128
    iget-object v6, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 129
    iput v10, v6, Landroidx/compose/ui/text/input/EditingBuffer;->d:I

    .line 130
    iput v10, v6, Landroidx/compose/ui/text/input/EditingBuffer;->e:I

    goto :goto_20

    .line 131
    :cond_38
    iget-wide v10, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 132
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v6

    if-nez v6, :cond_39

    .line 133
    iget-object v6, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Landroidx/compose/ui/text/input/EditingBuffer;->e(II)V

    :cond_39
    :goto_20
    move-wide/from16 v27, v12

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_3b

    if-nez v9, :cond_3a

    if-nez v7, :cond_3a

    goto :goto_21

    :cond_3a
    move-object v6, v3

    goto :goto_22

    .line 134
    :cond_3b
    :goto_21
    iget-object v6, v4, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    const/4 v7, -0x1

    .line 135
    iput v7, v6, Landroidx/compose/ui/text/input/EditingBuffer;->d:I

    .line 136
    iput v7, v6, Landroidx/compose/ui/text/input/EditingBuffer;->e:I

    const/4 v13, 0x3

    .line 137
    invoke-static {v3, v2, v11, v12, v13}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v6

    .line 138
    :goto_22
    iget-object v7, v4, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 139
    iput-object v6, v4, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz v5, :cond_3c

    .line 140
    iget-object v4, v5, Landroidx/compose/ui/text/input/TextInputSession;->a:Landroidx/compose/ui/text/input/TextInputService;

    .line 141
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextInputService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/TextInputSession;

    .line 143
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 144
    iget-object v4, v5, Landroidx/compose/ui/text/input/TextInputSession;->b:Landroidx/compose/ui/text/input/PlatformTextInputService;

    invoke-interface {v4, v7, v6}, Landroidx/compose/ui/text/input/PlatformTextInputService;->d(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 145
    :cond_3c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v61

    if-ne v4, v5, :cond_3d

    .line 146
    new-instance v4, Landroidx/compose/foundation/text/UndoManager;

    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 149
    :cond_3d
    check-cast v4, Landroidx/compose/foundation/text/UndoManager;

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 151
    iget-boolean v8, v4, Landroidx/compose/foundation/text/UndoManager;->e:Z

    if-nez v8, :cond_3f

    .line 152
    iget-object v8, v4, Landroidx/compose/foundation/text/UndoManager;->d:Ljava/lang/Long;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3e
    const-wide/16 v8, 0x1388

    add-long/2addr v11, v8

    cmp-long v8, v6, v11

    if-lez v8, :cond_40

    .line 153
    :cond_3f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, Landroidx/compose/foundation/text/UndoManager;->d:Ljava/lang/Long;

    .line 154
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text/UndoManager;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 155
    :cond_40
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_41

    .line 156
    invoke-static {v0}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 157
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 158
    :cond_41
    move-object v9, v6

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_42

    .line 160
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->a()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v6

    .line 161
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 162
    :cond_42
    move-object v10, v6

    check-cast v10, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 163
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_43

    .line 164
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v6, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(Landroidx/compose/foundation/text/UndoManager;)V

    .line 165
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 166
    :cond_43
    move-object v8, v6

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v6, v17

    .line 167
    iput-object v6, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    move-object/from16 v11, p4

    .line 168
    iput-object v11, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 169
    iget-object v7, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->v:Lfw;

    .line 170
    iput-object v7, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->c:Lkotlin/jvm/functions/Function1;

    .line 171
    iput-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 172
    iget-object v7, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->e:Landroidx/compose/runtime/MutableState;

    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 173
    new-instance v7, Landroidx/compose/ui/text/TextRange;

    move-wide/from16 v2, v27

    invoke-direct {v7, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 174
    iput-object v7, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->w:Landroidx/compose/ui/text/TextRange;

    .line 175
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 176
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/Clipboard;

    .line 177
    iput-object v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->h:Landroidx/compose/ui/platform/Clipboard;

    .line 178
    iput-object v9, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 179
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->r:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 180
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/TextToolbar;

    .line 181
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 182
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 183
    iput-object v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->k:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    move-object/from16 v2, v23

    .line 184
    iput-object v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->l:Landroidx/compose/ui/focus/FocusRequester;

    xor-int/lit8 v17, p14, 0x1

    .line 185
    iget-object v3, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->m:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 186
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 187
    iget-object v3, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->n:Landroidx/compose/runtime/MutableState;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 188
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    const v3, 0x753a5109

    .line 189
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 190
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 191
    iget-object v7, v15, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 192
    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 193
    sget-object v23, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    const v12, 0x19a9604b

    .line 194
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 195
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-ge v12, v13, :cond_44

    const/4 v13, 0x0

    .line 196
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v23, v2

    move-object/from16 v30, v4

    const/4 v2, 0x0

    goto :goto_23

    .line 197
    :cond_44
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 198
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    .line 199
    check-cast v13, Landroid/content/Context;

    move-object/from16 v23, v2

    .line 200
    sget-object v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 201
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 202
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 203
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v28, v28, v30

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v28, v28, v30

    move-object/from16 v30, v4

    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-nez v28, :cond_45

    .line 205
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_46

    .line 206
    :cond_45
    sget-object v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->b:Ls4;

    invoke-virtual {v4, v2, v13, v3, v7}, Ls4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 207
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 208
    :cond_46
    move-object v2, v4

    check-cast v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    const/4 v13, 0x0

    .line 209
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 210
    :goto_23
    iput-object v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->j:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 211
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 212
    invoke-virtual {v1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->b()Z

    .line 213
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v37

    and-int/lit16 v4, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_47

    const/4 v7, 0x1

    goto :goto_24

    :cond_47
    const/4 v7, 0x0

    :goto_24
    or-int/2addr v2, v7

    and-int v7, v3, v32

    move-object/from16 v21, v1

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_48

    const/4 v1, 0x1

    goto :goto_25

    :cond_48
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v1, v2

    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move/from16 v7, v60

    const/4 v15, 0x4

    if-ne v7, v15, :cond_49

    const/16 v26, 0x1

    goto :goto_26

    :cond_49
    const/16 v26, 0x0

    :goto_26
    or-int v1, v1, v26

    and-int/lit8 v26, v3, 0x70

    xor-int/lit8 v15, v26, 0x30

    move/from16 v26, v12

    const/16 v12, 0x20

    if-le v15, v12, :cond_4b

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_4a

    goto :goto_27

    :cond_4a
    move/from16 v28, v1

    move-object/from16 v58, v2

    goto :goto_28

    :cond_4b
    move-object/from16 v12, p11

    :goto_27
    move/from16 v28, v1

    and-int/lit8 v1, v3, 0x30

    move-object/from16 v58, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4c

    :goto_28
    const/4 v1, 0x1

    goto :goto_29

    :cond_4c
    const/4 v1, 0x0

    :goto_29
    or-int v1, v28, v1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v5, :cond_4e

    :cond_4d
    move-object v1, v0

    goto :goto_2a

    :cond_4e
    move/from16 v37, v3

    move-object v11, v5

    move/from16 v60, v7

    move-object v1, v12

    move-object/from16 v62, v18

    move-object/from16 v3, v21

    move-object/from16 v12, v23

    move-object/from16 v18, v30

    move-object/from16 v7, p0

    move/from16 v21, v4

    move-object v4, v8

    move-object/from16 v23, v10

    move-object/from16 v30, v14

    move/from16 v8, p13

    move-object v14, v0

    move-object v0, v2

    move-object v10, v9

    move-object/from16 v2, v58

    move-object v9, v6

    goto :goto_2b

    .line 216
    :goto_2a
    new-instance v0, Landroidx/compose/foundation/text/c;

    move/from16 v2, p13

    move/from16 v37, v3

    move-object v11, v5

    move/from16 v60, v7

    move-object/from16 v62, v18

    move-object/from16 v18, v30

    move-object/from16 v5, p0

    move/from16 v3, p14

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v30, v14

    move-object/from16 v12, v23

    move-object v14, v1

    move-object/from16 v1, v21

    move/from16 v21, v4

    move-object/from16 v4, v58

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/c;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V

    move-object v3, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v23, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v5

    .line 217
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 218
    :goto_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 219
    invoke-static {v13, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 220
    invoke-static {v5, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v5, p6

    .line 221
    invoke-static {v0, v8, v5}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v8, :cond_4f

    if-nez p14, :cond_4f

    const/4 v6, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v6, 0x0

    .line 222
    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 223
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    or-int v28, v28, v31

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    or-int v28, v28, v31

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    or-int v28, v28, v31

    move-object/from16 v31, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_50

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_51

    :cond_50
    and-int/lit8 v1, v37, 0x30

    if-ne v1, v0, :cond_52

    :cond_51
    const/4 v0, 0x1

    goto :goto_2d

    :cond_52
    const/4 v0, 0x0

    :goto_2d
    or-int v0, v28, v0

    .line 224
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v11, :cond_53

    goto :goto_2e

    :cond_53
    move-object v0, v1

    move-object v1, v3

    move-object/from16 v28, v12

    move-object/from16 v63, v31

    move-object v12, v5

    move-object/from16 v31, v6

    goto :goto_2f

    .line 225
    :cond_54
    :goto_2e
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;

    move-object/from16 v58, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v3

    move-object/from16 v28, v12

    move-object/from16 v63, v31

    move-object/from16 v3, v58

    move-object v12, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/ImeOptions;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v31, v2

    move-object v2, v3

    .line 226
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 227
    :goto_2f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    new-instance v0, Lfw;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lfw;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;I)V

    invoke-static {v13, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->f(Landroidx/compose/ui/Modifier;Lfw;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v3, v0

    .line 229
    new-instance v0, Lsp1;

    move-object/from16 v58, v2

    move-object v5, v4

    move v4, v8

    move-object v6, v9

    move-object/from16 v2, v28

    move-object v8, v3

    move/from16 v3, p14

    invoke-direct/range {v0 .. v6}, Lsp1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/focus/FocusRequester;ZZLandroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object v4, v5

    if-eqz p13, :cond_55

    .line 230
    new-instance v2, Landroidx/compose/foundation/text/k;

    invoke-direct {v2, v0, v12}, Landroidx/compose/foundation/text/k;-><init>(Lsp1;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_30

    :cond_55
    move-object v0, v8

    .line 231
    :goto_30
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$mouseSelectionObserver$1;

    .line 232
    iget-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->z:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$touchSelectionObserver$1;

    .line 233
    new-instance v5, Landroidx/compose/foundation/text/TextFieldPointerModifier_commonKt$defaultTextFieldPointer$3;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/text/TextFieldPointerModifier_commonKt$defaultTextFieldPointer$3;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    .line 234
    new-instance v38, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v41, 0x0

    const/16 v43, 0x4

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v5

    invoke-direct/range {v38 .. v43}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v2, v38

    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 235
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->b:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerIconKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 236
    new-instance v0, Lj0;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1, v7, v6}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    .line 237
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v21

    const/16 v3, 0x800

    if-ne v2, v3, :cond_56

    const/4 v2, 0x1

    goto :goto_31

    :cond_56
    const/4 v2, 0x0

    :goto_31
    or-int/2addr v0, v2

    move-object/from16 v3, v59

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v9, v60

    const/4 v2, 0x4

    if-ne v9, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_32

    :cond_57
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 238
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v11, :cond_58

    goto :goto_33

    :cond_58
    move-object/from16 v59, v3

    goto :goto_34

    .line 239
    :cond_59
    :goto_33
    new-instance v0, Landroidx/compose/foundation/text/d;

    move/from16 v2, p13

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/d;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object/from16 v59, v3

    .line 240
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 241
    :goto_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v0, p4

    move-object v7, v6

    .line 242
    instance-of v6, v0, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 243
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move/from16 v5, p13

    move-object v3, v1

    move-object/from16 v65, v8

    move-object/from16 v64, v10

    move-object/from16 v10, v28

    move-object/from16 v12, v58

    move-object/from16 v1, p16

    move-object v8, v4

    move/from16 p16, v15

    move/from16 v4, p14

    move v15, v9

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Landroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;ZZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/focus/FocusRequester;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move v10, v5

    move-object v6, v7

    move-object v1, v9

    move-object v7, v0

    if-eqz v10, :cond_5b

    if-nez p14, :cond_5b

    .line 244
    move-object/from16 v4, v59

    check-cast v4, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 245
    iget-object v0, v4, Landroidx/compose/ui/platform/LazyWindowInfo;->c:Landroidx/compose/runtime/MutableState;

    .line 246
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 247
    iget-object v0, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->A:Landroidx/compose/runtime/MutableState;

    .line 248
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 249
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 250
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 251
    iget-object v0, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->B:Landroidx/compose/runtime/MutableState;

    .line 252
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 253
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 254
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_35

    .line 255
    :cond_5a
    new-instance v0, Landroidx/compose/foundation/text/h;

    move-object/from16 v9, p7

    invoke-direct {v0, v9, v2, v3, v6}, Landroidx/compose/foundation/text/h;-><init>(Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_36

    :cond_5b
    :goto_35
    move-object/from16 v9, p7

    move-object/from16 v25, v13

    .line 256
    :goto_36
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 257
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5c

    if-ne v4, v11, :cond_5d

    .line 258
    :cond_5c
    new-instance v4, Liw;

    const/4 v0, 0x0

    invoke-direct {v4, v8, v0}, Liw;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V

    .line 259
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 260
    :cond_5d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v14}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 261
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-ne v15, v4, :cond_5e

    const/4 v4, 0x1

    goto :goto_37

    :cond_5e
    const/4 v4, 0x0

    :goto_37
    or-int/2addr v0, v4

    move/from16 v4, p16

    const/16 v5, 0x20

    if-le v4, v5, :cond_5f

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    :cond_5f
    and-int/lit8 v4, v37, 0x30

    if-ne v4, v5, :cond_61

    :cond_60
    const/4 v4, 0x1

    goto :goto_38

    :cond_61
    const/4 v4, 0x0

    :goto_38
    or-int/2addr v0, v4

    .line 262
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_63

    if-ne v4, v11, :cond_62

    goto :goto_39

    :cond_62
    move-object v12, v1

    move-object v1, v2

    goto :goto_3a

    .line 263
    :cond_63
    :goto_39
    new-instance v0, Lk4;

    const/4 v5, 0x1

    move-object v4, v1

    move-object v1, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    .line 264
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 265
    :goto_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v14}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    move-object v4, v8

    .line 266
    iget-object v8, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->v:Lfw;

    move/from16 v0, p9

    const/4 v15, 0x1

    if-ne v0, v15, :cond_64

    move v5, v15

    goto :goto_3b

    :cond_64
    const/4 v5, 0x0

    .line 267
    :goto_3b
    iget v9, v12, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    .line 268
    new-instance v0, Landroidx/compose/foundation/text/j;

    move-object/from16 v3, p0

    move-object v2, v4

    move-object v15, v7

    move/from16 v4, v17

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/j;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 269
    sget-object v2, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    move/from16 v3, v16

    if-ne v3, v2, :cond_65

    goto :goto_3c

    :cond_65
    const/16 v2, 0x8

    if-ne v3, v2, :cond_66

    :goto_3c
    const/4 v2, 0x0

    goto :goto_3d

    :cond_66
    const/4 v2, 0x1

    .line 270
    :goto_3d
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 271
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    move-object/from16 v7, v29

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 272
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_67

    if-ne v8, v11, :cond_68

    .line 273
    :cond_67
    new-instance v8, Ljw;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v7, v9}, Ljw;-><init>(ZLjava/lang/Object;I)V

    .line 274
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 275
    :cond_68
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3, v2, v8}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingKt;->a(Landroidx/compose/ui/Modifier$Companion;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 276
    sget-object v3, Landroidx/compose/foundation/text/AutofillHighlightKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 277
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 278
    sget-object v5, Landroidx/compose/foundation/text/AutofillHighlightKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 279
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 280
    iget-wide v8, v5, Landroidx/compose/ui/graphics/Color;->a:J

    const v5, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v17, v6

    .line 281
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v5

    .line 282
    invoke-static {v8, v9, v5, v6}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_69

    .line 283
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 284
    :cond_69
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 285
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a

    if-ne v6, v11, :cond_6b

    .line 286
    :cond_6a
    new-instance v6, Lxu;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v1, v3}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 288
    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 289
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v5, p2

    .line 290
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 291
    invoke-static {v3, v7, v1, v4}, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNodeKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 292
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v63

    .line 293
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 294
    new-instance v3, Landroidx/compose/foundation/text/TextFieldFocusModifier_androidKt$interceptDPadAndMoveFocus$1;

    move-object/from16 v6, v30

    invoke-direct {v3, v6, v1}, Landroidx/compose/foundation/text/TextFieldFocusModifier_androidKt$interceptDPadAndMoveFocus$1;-><init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/LegacyTextFieldState;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 295
    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$previewKeyEventToDeselectOnBack$1;

    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/text/CoreTextFieldKt$previewKeyEventToDeselectOnBack$1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 296
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 297
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 298
    new-instance v3, Lko;

    move-object/from16 v7, p6

    move-object/from16 v6, v62

    const/4 v8, 0x4

    invoke-direct {v3, v6, v10, v7, v8}, Lko;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v65

    .line 299
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 300
    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 301
    new-instance v2, Lfw;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9}, Lfw;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 302
    new-instance v2, Lju0;

    const/16 v3, 0x1a

    move-object/from16 v8, v64

    invoke-direct {v2, v3, v4, v8}, Lju0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifier_androidKt;->a(Landroidx/compose/ui/Modifier;Lju0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v10, :cond_6c

    .line 303
    invoke-virtual {v1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->b()Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 304
    iget-object v2, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->q:Landroidx/compose/runtime/MutableState;

    .line 305
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 306
    move-object/from16 v2, v59

    check-cast v2, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 307
    iget-object v2, v2, Landroidx/compose/ui/platform/LazyWindowInfo;->c:Landroidx/compose/runtime/MutableState;

    .line 308
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    const/4 v15, 0x1

    goto :goto_3e

    :cond_6c
    move v15, v9

    :goto_3e
    if-eqz v15, :cond_6d

    .line 309
    sget-object v2, Landroidx/compose/foundation/Magnifier_androidKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move/from16 v2, v26

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6d

    .line 310
    new-instance v2, Lmk1;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, Lmk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    :cond_6d
    move-object v2, v0

    .line 311
    new-instance v0, Lgw;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v5, p9

    move/from16 v16, p14

    move-object/from16 v67, v2

    move-object v12, v13

    move-object/from16 v66, v14

    move-object/from16 v18, v17

    move-object/from16 v11, v21

    move-object/from16 v13, v23

    move-object/from16 v9, v25

    move-object/from16 v10, v32

    move-object/from16 v17, p5

    move-object v2, v1

    move-object v14, v4

    move/from16 v4, p10

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, Lgw;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v14, v66

    const/4 v15, 0x1

    invoke-static {v1, v15, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v67

    invoke-static {v2, v4, v0, v14, v1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3f

    .line 312
    :cond_6e
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    return-void

    :cond_6f
    move-object v14, v10

    .line 313
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 314
    :goto_3f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, Lhw;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lhw;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;II)V

    move-object/from16 v1, v68

    .line 315
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_70
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x795d8dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v3, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v5, p3, Landroidx/compose/runtime/GapComposer;->T:J

    .line 64
    .line 65
    ushr-long v2, v5, v2

    .line 66
    .line 67
    xor-long/2addr v2, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p3, p0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, p3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-static {p3, v1, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-static {p3, v3, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {p3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    invoke-static {p3, v5, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    shr-int/lit8 v0, v0, 0x3

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x7e

    .line 130
    .line 131
    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->a(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    new-instance v0, Lk0;

    .line 148
    .line 149
    const/4 v5, 0x7

    .line 150
    move-object v1, p0

    .line 151
    move-object v2, p1

    .line 152
    move-object v3, p2

    .line 153
    move v4, p4

    .line 154
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    :cond_5
    return-void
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

.method public static final c(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x25552d88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    if-eqz p1, :cond_c

    .line 54
    .line 55
    const v1, 0x5b336eec

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 73
    .line 74
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-boolean v7, v7, Landroidx/compose/foundation/text/LegacyTextFieldState;->p:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v7, v4

    .line 82
    :goto_3
    if-nez v7, :cond_4

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    :cond_4
    if-nez v6, :cond_5

    .line 86
    .line 87
    const v0, 0x5b336eeb

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v7, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    const v1, 0x7dc11ac6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 126
    .line 127
    shr-long v2, v7, v2

    .line 128
    .line 129
    long-to-int v2, v2

    .line 130
    invoke-interface {v1, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 141
    .line 142
    const-wide v9, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v7, v9

    .line 148
    long-to-int v3, v7

    .line 149
    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sub-int/2addr v2, v4

    .line 158
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->m:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ne v3, v4, :cond_6

    .line 185
    .line 186
    const v3, 0x7dc77b9a

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 190
    .line 191
    .line 192
    shl-int/lit8 v3, v0, 0x6

    .line 193
    .line 194
    and-int/lit16 v3, v3, 0x380

    .line 195
    .line 196
    or-int/lit8 v3, v3, 0x6

    .line 197
    .line 198
    invoke-static {v4, v1, p0, p2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const v1, 0x7dcb87ae

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-object v1, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->n:Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v1, v4, :cond_7

    .line 233
    .line 234
    const v1, 0x7dcccf7b

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 238
    .line 239
    .line 240
    shl-int/lit8 v0, v0, 0x6

    .line 241
    .line 242
    and-int/lit16 v0, v0, 0x380

    .line 243
    .line 244
    or-int/lit8 v0, v0, 0x6

    .line 245
    .line 246
    invoke-static {v5, v2, p0, p2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    const v0, 0x7dd12d0e

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    iget-object v1, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->l:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 282
    .line 283
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 284
    .line 285
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 292
    .line 293
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_9

    .line 300
    .line 301
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->b()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->u()V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->p()V

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    const v0, 0x768ee72a

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->p()V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    if-eqz p2, :cond_e

    .line 364
    .line 365
    new-instance v0, Lew;

    .line 366
    .line 367
    invoke-direct {v0, p0, p1, p3}, Lew;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZI)V

    .line 368
    .line 369
    .line 370
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_e
    return-void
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
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, -0x5597ad88

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v6

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v4, p1, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 40
    .line 41
    if-eqz p1, :cond_b

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->o:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v2, :cond_b

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->n()Landroidx/compose/ui/text/AnnotatedString;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_b

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_b

    .line 72
    .line 73
    const p1, -0x7de7ecc8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cursorDragObserver$1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cursorDragObserver$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 107
    .line 108
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 115
    .line 116
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-wide v7, v5, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 125
    .line 126
    const/16 v5, 0x20

    .line 127
    .line 128
    shr-long/2addr v7, v5

    .line 129
    long-to-int v7, v7

    .line 130
    invoke-interface {v3, v7}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v7, 0x0

    .line 144
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v7, v7, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 148
    .line 149
    iget-object v8, v7, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 150
    .line 151
    iget-object v8, v8, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 152
    .line 153
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v3, v6, v8}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v7, v3, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 168
    .line 169
    const/high16 v8, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-interface {p1, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    div-float/2addr p1, v8

    .line 176
    add-float/2addr p1, v7

    .line 177
    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-long v7, p1

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-long v9, p1

    .line 189
    shl-long/2addr v7, v5

    .line 190
    const-wide v11, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v9, v11

    .line 196
    or-long/2addr v7, v9

    .line 197
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez p1, :cond_5

    .line 206
    .line 207
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    if-ne v3, v2, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$1$1;

    .line 215
    .line 216
    invoke-direct {v3, v7, v8}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$1$1;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    check-cast v3, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 223
    .line 224
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    or-int/2addr v5, v9

    .line 235
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    if-ne v9, v2, :cond_8

    .line 247
    .line 248
    :cond_7
    new-instance v9, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1;

    .line 249
    .line 250
    invoke-direct {v9, v1, p0}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 257
    .line 258
    invoke-static {p1, v1, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    if-ne v5, v2, :cond_a

    .line 278
    .line 279
    :cond_9
    new-instance v5, Lg3;

    .line 280
    .line 281
    invoke-direct {v5, v7, v8, v0}, Lg3;-><init>(JI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-static {p1, v6, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v0, v3

    .line 294
    const-wide/16 v2, 0x0

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    const p1, -0x7dd3f3f6

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    new-instance v0, Lp3;

    .line 324
    .line 325
    const/16 v1, 0xd

    .line 326
    .line 327
    invoke-direct {v0, p0, p2, v1}, Lp3;-><init>(Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_d
    return-void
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

.method public static final e(Landroidx/compose/foundation/text/LegacyTextFieldState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->e:Landroidx/compose/ui/text/input/TextInputSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->d:Landroidx/compose/ui/text/input/EditProcessor;

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->v:Lfw;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v3, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v2, v1, v5, v6, v3}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v4, v2}, Lfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextInputSession;->a:Landroidx/compose/ui/text/input/TextInputService;

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/compose/ui/text/input/TextInputService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Landroidx/compose/ui/text/input/TextInputService;->a:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/text/input/PlatformTextInputService;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eq v4, v0, :cond_0

    .line 48
    .line 49
    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->e:Landroidx/compose/ui/text/input/TextInputSession;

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
.end method

.method public static final f(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    iget-object v8, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->e:Landroidx/compose/ui/text/input/TextInputSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :try_start_3
    sget-object v4, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 53
    .line 54
    iget-object v5, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    .line 55
    .line 56
    iget-object v6, v0, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v4, p1

    .line 66
    move-object v10, p2

    .line 67
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->b(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/TextDelegate;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/text/input/TextInputSession;ZLandroidx/compose/ui/text/input/OffsetMapping;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    throw p0
    .line 80
.end method
