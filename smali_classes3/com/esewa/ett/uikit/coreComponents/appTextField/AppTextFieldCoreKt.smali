.class public abstract Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0003\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "isFocused",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "textFieldValueState",
        "",
        "lastSentText",
        "errorAcknowledged",
        "assistiveTextSuppressed",
        "",
        "labelScale",
        "Landroidx/compose/ui/unit/Dp;",
        "labelYOffset",
        "labelAlpha",
        "com.esewa.ett:uikit"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appTextField/TextFieldVariant;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZZZIIZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .locals 84

    move-object/from16 v9, p0

    move-object/from16 v14, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v0, p11

    move/from16 v1, p12

    move/from16 v2, p13

    move/from16 v3, p16

    move-object/from16 v4, p20

    move/from16 v6, p26

    move/from16 v12, p27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v13, p25

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v7, 0xc6ec43

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v7, v6, 0x6

    move/from16 p25, v7

    if-nez p25, :cond_1

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v6, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    :goto_1
    and-int/lit8 v17, v6, 0x30

    const/16 v18, 0x10

    move-object/from16 v7, p1

    const/16 v23, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v23

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v17, 0x80

    const/16 v19, 0x100

    if-nez v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v7, v19

    goto :goto_3

    :cond_4
    move/from16 v7, v17

    :goto_3
    or-int v16, v16, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v21

    goto :goto_4

    :cond_6
    move/from16 v7, v20

    :goto_4
    or-int v16, v16, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v7, :cond_9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v25

    goto :goto_5

    :cond_8
    move/from16 v7, v24

    :goto_5
    or-int v16, v16, v7

    :cond_9
    const/high16 v26, 0x30000

    and-int v7, v6, v26

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v28

    goto :goto_6

    :cond_a
    move/from16 v29, v27

    :goto_6
    or-int v16, v16, v29

    goto :goto_7

    :cond_b
    move-object/from16 v7, p5

    :goto_7
    const/high16 v29, 0x180000

    and-int v30, v6, v29

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v6, v30

    const/high16 v34, 0x400000

    if-nez v33, :cond_f

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/high16 v33, 0x800000

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v16, v16, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v35, v6, v33

    const/high16 v36, 0x2000000

    move/from16 v5, p8

    if-nez v35, :cond_11

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v38, v36

    :goto_a
    or-int v16, v16, v38

    :cond_11
    const/high16 v38, 0x30000000

    and-int v39, v6, v38

    const/high16 v40, 0x10000000

    if-nez v39, :cond_13

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v39

    if-eqz v39, :cond_12

    const/high16 v39, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v39, v40

    :goto_b
    or-int v16, v16, v39

    :cond_13
    move/from16 v39, v16

    and-int/lit8 v16, v12, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v12, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v12

    :goto_d
    and-int/lit8 v41, v12, 0x30

    if-nez v41, :cond_17

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v41

    if-eqz v41, :cond_16

    move/from16 v41, v23

    goto :goto_e

    :cond_16
    move/from16 v41, v18

    :goto_e
    or-int v16, v16, v41

    :cond_17
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_19

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v5, v19

    goto :goto_f

    :cond_18
    move/from16 v5, v17

    :goto_f
    or-int v16, v16, v5

    :cond_19
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_1b

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    move/from16 v5, v21

    goto :goto_10

    :cond_1a
    move/from16 v5, v20

    :goto_10
    or-int v16, v16, v5

    :cond_1b
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_1d

    move/from16 v5, p14

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v42

    if-eqz v42, :cond_1c

    move/from16 v42, v25

    goto :goto_11

    :cond_1c
    move/from16 v42, v24

    :goto_11
    or-int v16, v16, v42

    goto :goto_12

    :cond_1d
    move/from16 v5, p14

    :goto_12
    and-int v42, v12, v26

    move/from16 v0, p15

    if-nez v42, :cond_1f

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v42

    if-eqz v42, :cond_1e

    move/from16 v42, v28

    goto :goto_13

    :cond_1e
    move/from16 v42, v27

    :goto_13
    or-int v16, v16, v42

    :cond_1f
    and-int v42, v12, v29

    if-nez v42, :cond_21

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v42

    if-eqz v42, :cond_20

    move/from16 v42, v32

    goto :goto_14

    :cond_20
    move/from16 v42, v31

    :goto_14
    or-int v16, v16, v42

    :cond_21
    and-int v42, v12, v30

    move-object/from16 v0, p17

    if-nez v42, :cond_23

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_22

    const/high16 v42, 0x800000

    goto :goto_15

    :cond_22
    move/from16 v42, v34

    :goto_15
    or-int v16, v16, v42

    :cond_23
    and-int v33, v12, v33

    move-object/from16 v0, p18

    if-nez v33, :cond_25

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_24

    const/high16 v36, 0x4000000

    :cond_24
    or-int v16, v16, v36

    :cond_25
    and-int v33, v12, v38

    move-object/from16 v0, p19

    if-nez v33, :cond_27

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_26

    const/high16 v40, 0x20000000

    :cond_26
    or-int v16, v16, v40

    :cond_27
    move/from16 v33, v16

    and-int/lit8 v16, p28, 0x6

    if-nez v16, :cond_29

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    const/16 v16, 0x4

    goto :goto_16

    :cond_28
    const/16 v16, 0x2

    :goto_16
    or-int v16, p28, v16

    goto :goto_17

    :cond_29
    move/from16 v16, p28

    :goto_17
    and-int/lit8 v36, p28, 0x30

    move-object/from16 v0, p21

    if-nez v36, :cond_2b

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_2a

    move/from16 v18, v23

    :cond_2a
    or-int v16, v16, v18

    :cond_2b
    move/from16 v0, p28

    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_2d

    move-object/from16 v1, p22

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    move/from16 v17, v19

    :cond_2c
    or-int v16, v16, v17

    goto :goto_18

    :cond_2d
    move-object/from16 v1, p22

    :goto_18
    and-int/lit16 v1, v0, 0xc00

    move/from16 v17, v1

    const/4 v1, 0x0

    if-nez v17, :cond_2f

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_2e

    move/from16 v20, v21

    :cond_2e
    or-int v16, v16, v20

    :cond_2f
    and-int/lit16 v1, v0, 0x6000

    const/4 v0, 0x0

    if-nez v1, :cond_31

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    move/from16 v24, v25

    :cond_30
    or-int v16, v16, v24

    :cond_31
    and-int v1, p28, v26

    if-nez v1, :cond_33

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    move/from16 v27, v28

    :cond_32
    or-int v16, v16, v27

    :cond_33
    and-int v1, p28, v29

    if-nez v1, :cond_35

    move-object/from16 v1, p23

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_34

    move/from16 v31, v32

    :cond_34
    or-int v16, v16, v31

    goto :goto_19

    :cond_35
    move-object/from16 v1, p23

    :goto_19
    and-int v17, p28, v30

    move-object/from16 v0, p24

    if-nez v17, :cond_37

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_36

    const/high16 v34, 0x800000

    :cond_36
    or-int v16, v16, v34

    :cond_37
    move/from16 v28, v16

    const v16, 0x12492493

    and-int v0, v39, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_39

    and-int v0, v33, v16

    if-ne v0, v1, :cond_39

    const v0, 0x492493

    and-int v0, v28, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_38

    goto :goto_1a

    :cond_38
    const/4 v0, 0x0

    goto :goto_1b

    :cond_39
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    and-int/lit8 v1, v39, 0x1

    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_3b

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_1c

    .line 2
    :cond_3a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    :cond_3b
    :goto_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v0, v28, 0xe

    .line 3
    invoke-static {v4, v13, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v2, :cond_3c

    .line 6
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v31, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    .line 7
    invoke-static {v0, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v3

    const/4 v0, 0x4

    .line 8
    invoke-direct {v1, v9, v3, v4, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 9
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3c
    move-object/from16 v31, v0

    .line 10
    :goto_1d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    .line 12
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 13
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 14
    :cond_3d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v3, v39, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3e

    const/4 v3, 0x1

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x0

    .line 15
    :goto_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    if-ne v4, v2, :cond_40

    .line 16
    :cond_3f
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$2$1;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v1, v0, v3}, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$2$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    .line 20
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 21
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 22
    :cond_41
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 23
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v25, v0

    and-int/lit8 v0, v33, 0xe

    move-object/from16 v24, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_42

    const/16 v16, 0x1

    goto :goto_1f

    :cond_42
    const/16 v16, 0x0

    .line 24
    :goto_1f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_43

    if-ne v1, v2, :cond_44

    .line 25
    :cond_43
    new-instance v1, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$3$1;

    const/4 v5, 0x0

    invoke-direct {v1, v11, v3, v5}, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$3$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 26
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 27
    :cond_44
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v1}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v11, :cond_45

    .line 28
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_45

    const/16 v38, 0x1

    goto :goto_20

    :cond_45
    const/16 v38, 0x0

    .line 29
    :goto_20
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_46

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 31
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 32
    :cond_46
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_47

    .line 34
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$4$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$AppTextFieldCore$4$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 35
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 36
    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v15, v4}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v40, 0x0

    goto :goto_21

    :cond_48
    move-object/from16 v40, v15

    .line 38
    :goto_21
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    shl-int/lit8 v5, v33, 0x3

    move-object/from16 v32, v1

    .line 39
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v1

    .line 40
    sget-object v16, Lcom/esewa/ett/uikit/coreComponents/appTextField/AppTextFieldCoreKt$WhenMappings;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move-object/from16 v34, v3

    aget v3, v16, v17

    move/from16 v17, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4a

    const/4 v4, 0x2

    if-ne v3, v4, :cond_49

    move/from16 p25, v5

    .line 41
    iget-wide v4, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->i:J

    goto :goto_22

    .line 42
    :cond_49
    invoke-static {}, Ljj0;->c()V

    return-void

    :cond_4a
    move/from16 p25, v5

    .line 43
    iget-wide v4, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->f:J

    .line 44
    :goto_22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v3, v16, v18

    const/4 v6, 0x1

    if-eq v3, v6, :cond_4c

    const/4 v6, 0x2

    if-ne v3, v6, :cond_4b

    .line 45
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    goto :goto_23

    .line 46
    :cond_4b
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 47
    :cond_4c
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->i:J

    :goto_23
    if-eqz v38, :cond_4d

    .line 48
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    goto :goto_24

    :cond_4d
    if-eqz p11, :cond_4e

    .line 49
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    goto :goto_24

    :cond_4e
    if-eqz v17, :cond_4f

    .line 50
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 51
    :cond_4f
    :goto_24
    iget-wide v8, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    iget-wide v10, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    if-eqz v38, :cond_50

    move-wide/from16 v16, v10

    goto :goto_25

    :cond_50
    if-eqz p11, :cond_51

    move-wide/from16 v16, v10

    .line 52
    iget-wide v10, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    goto :goto_25

    :cond_51
    move-wide/from16 v16, v10

    move-wide v10, v8

    :goto_25
    if-eqz p12, :cond_52

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_52
    const/high16 v18, 0x3f000000    # 0.5f

    .line 53
    :goto_26
    new-instance v42, Lcom/esewa/ett/uikit/coreComponents/appTextField/TextFieldTokens;

    .line 54
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v19

    mul-float v3, v19, v18

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v43

    .line 55
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v6, v7, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v45

    .line 56
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v47

    .line 57
    iget-wide v3, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 58
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v5

    mul-float v5, v5, v18

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v60

    .line 59
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v51

    .line 60
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v53

    if-eqz v38, :cond_53

    move-wide/from16 v55, v16

    goto :goto_28

    :cond_53
    if-eqz p11, :cond_54

    .line 61
    iget-wide v10, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    :goto_27
    move-wide/from16 v55, v10

    goto :goto_28

    .line 62
    :cond_54
    iget-wide v10, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    goto :goto_27

    .line 63
    :goto_28
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v1

    mul-float v1, v1, v18

    invoke-static {v8, v9, v1}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v57

    move-wide/from16 v49, v60

    .line 64
    invoke-direct/range {v42 .. v58}, Lcom/esewa/ett/uikit/coreComponents/appTextField/TextFieldTokens;-><init>(JJJJJJJJ)V

    move-wide/from16 v10, v55

    .line 65
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    move-result-object v1

    .line 66
    iget-object v4, v1, Lcom/esewa/ett/uikit/theme/AppComponent;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Input;

    .line 67
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->e(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppTypography;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    .line 68
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    xor-int/lit8 v5, p13, 0x1

    .line 69
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_56

    .line 70
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_55

    goto :goto_29

    :cond_55
    const/4 v6, 0x0

    goto :goto_2a

    :cond_56
    :goto_29
    const/4 v6, 0x1

    .line 71
    :goto_2a
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    const/4 v9, 0x0

    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 73
    iget-wide v8, v13, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v16, v8, v23

    xor-long v8, v8, v16

    long-to-int v8, v8

    .line 74
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    move-object/from16 v43, v3

    .line 75
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 76
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v4

    .line 77
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    move/from16 v45, v5

    .line 79
    iget-boolean v5, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v5, :cond_57

    .line 80
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 81
    :cond_57
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 82
    :goto_2b
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 83
    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 85
    invoke-static {v13, v9, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 87
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 88
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 90
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v46, v6

    .line 91
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 92
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v46, :cond_58

    const/high16 v3, 0x3f400000    # 0.75f

    move/from16 v16, v3

    goto :goto_2c

    :cond_58
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_2c
    const/16 v3, 0x96

    const/4 v12, 0x6

    move-object/from16 v19, v13

    const/4 v13, 0x0

    .line 93
    invoke-static {v3, v12, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v17

    const/16 v20, 0xc30

    const/16 v21, 0x14

    .line 94
    const-string v18, "labelScale"

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    const/16 v49, 0x0

    if-eqz v46, :cond_59

    const/high16 v16, -0x3ee00000    # -10.0f

    :goto_2d
    move-object/from16 v27, v3

    const/16 v3, 0x96

    goto :goto_2e

    :cond_59
    move/from16 v16, v49

    goto :goto_2d

    .line 95
    :goto_2e
    invoke-static {v3, v12, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v17

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    .line 96
    const-string v18, "labelYOffset"

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    if-eqz p16, :cond_5a

    if-eqz p4, :cond_5a

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_2f
    move-object/from16 v46, v3

    const/16 v3, 0x96

    goto :goto_30

    :cond_5a
    move/from16 v16, v49

    goto :goto_2f

    .line 97
    :goto_30
    invoke-static {v3, v12, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v17

    const/16 v20, 0xc30

    const/16 v21, 0x14

    .line 98
    const-string v18, "labelAlpha"

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    move-object/from16 v12, v19

    if-nez p13, :cond_5b

    .line 99
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v51, v3

    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v14, 0x0

    invoke-virtual {v3, v13, v14}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_31

    :cond_5b
    move-object/from16 v51, v3

    const/4 v14, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    :goto_31
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    move-object/from16 v16, v15

    .line 101
    iget-wide v14, v12, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v17, v14, v23

    xor-long v14, v14, v17

    long-to-int v14, v14

    .line 102
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v15

    .line 103
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 104
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 v52, v13

    .line 105
    iget-boolean v13, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v13, :cond_5c

    .line 106
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_32
    move-object/from16 v4, v16

    goto :goto_33

    .line 107
    :cond_5c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->o0()V

    goto :goto_32

    .line 108
    :goto_33
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-static {v12, v15, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-static {v14, v12, v9, v12, v8}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 113
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-nez p13, :cond_5d

    .line 115
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->b:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_34

    :cond_5d
    const/high16 v4, 0x42300000    # 44.0f

    .line 116
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 117
    :goto_34
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v4, 0x5ade3f8f

    .line 118
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v4, 0x0

    .line 119
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 120
    invoke-interface {v3, v15}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 121
    iget-object v1, v1, Lcom/esewa/ett/uikit/theme/AppTypography;->y:Landroidx/compose/ui/text/TextStyle;

    const/16 v75, 0x0

    const v76, 0xfffffe

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    move-object/from16 v59, v1

    .line 122
    invoke-static/range {v59 .. v76}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v55

    .line 123
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/high16 v56, 0x1c00000

    and-int v3, v39, v56

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_5e

    const/4 v9, 0x1

    goto :goto_35

    :cond_5e
    const/4 v9, 0x0

    :goto_35
    const/high16 v37, 0xe000000

    and-int v3, v39, v37

    const/high16 v5, 0x4000000

    if-ne v3, v5, :cond_5f

    const/4 v3, 0x1

    goto :goto_36

    :cond_5f
    const/4 v3, 0x0

    :goto_36
    or-int/2addr v3, v9

    const/4 v5, 0x4

    if-ne v0, v5, :cond_60

    const/4 v9, 0x1

    goto :goto_37

    :cond_60
    const/4 v9, 0x0

    :goto_37
    or-int v0, v3, v9

    const/high16 v35, 0x70000000

    and-int v3, v39, v35

    const/high16 v5, 0x20000000

    if-ne v3, v5, :cond_61

    const/4 v9, 0x1

    goto :goto_38

    :cond_61
    const/4 v9, 0x0

    :goto_38
    or-int/2addr v0, v9

    and-int/lit8 v3, v39, 0x70

    move/from16 v5, v23

    if-ne v3, v5, :cond_62

    const/4 v9, 0x1

    goto :goto_39

    :cond_62
    const/4 v9, 0x0

    :goto_39
    or-int/2addr v0, v9

    .line 124
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    if-ne v3, v2, :cond_64

    .line 125
    :cond_63
    new-instance v16, Lxb;

    move-object/from16 v21, p1

    move-object/from16 v17, p7

    move/from16 v18, p8

    move/from16 v20, p9

    move/from16 v19, p10

    move-object/from16 v22, v24

    move-object/from16 v24, v32

    move-object/from16 v23, v34

    invoke-direct/range {v16 .. v25}, Lxb;-><init>(Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v3, v16

    .line 126
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 127
    :cond_64
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 128
    new-instance v0, Lcom/esewa/ett/uikit/coreComponents/appTextField/a;

    move-object/from16 v9, p0

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v8, p16

    move-object/from16 v7, p21

    move-object/from16 v13, p22

    move-object/from16 v5, p23

    move-object/from16 v6, p24

    move/from16 v77, p25

    move-object/from16 v30, v1

    move-object/from16 v82, v2

    move-object/from16 v16, v14

    move-object/from16 p25, v15

    move-object/from16 v78, v27

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    move/from16 v1, v45

    move-object/from16 v79, v46

    move-object/from16 v80, v51

    move-object/from16 v81, v52

    const/4 v14, 0x1

    const/16 v20, 0x0

    const/16 v50, 0x0

    move-object v15, v12

    move-object/from16 v12, v31

    invoke-direct/range {v0 .. v13}, Lcom/esewa/ett/uikit/coreComponents/appTextField/a;-><init>(ZLcom/esewa/ett/uikit/coreComponents/appTextField/TextFieldTokens;Landroidx/compose/foundation/shape/RoundedCornerShape;Lcom/esewa/ett/uikit/theme/AppComponent$Input;Landroidx/compose/ui/graphics/Color;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3afae1ea

    invoke-static {v1, v14, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v31

    move/from16 v0, v77

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v33, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int v1, v1, v56

    or-int/2addr v0, v1

    shl-int/lit8 v1, v33, 0xf

    and-int v1, v1, v37

    or-int/2addr v0, v1

    shl-int/lit8 v1, v33, 0xc

    and-int v1, v1, v35

    or-int/2addr v0, v1

    shr-int/lit8 v1, v33, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v26

    shr-int/lit8 v2, v33, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v28, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v34, v1, v2

    const/16 v35, 0x1000

    const/16 v28, 0x0

    move/from16 v19, p12

    move/from16 v24, p13

    move/from16 v26, p14

    move/from16 v25, p15

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move-object/from16 v27, p19

    move-object/from16 v29, p20

    move/from16 v33, v0

    move-object/from16 v32, v15

    move-object/from16 v18, v36

    move-object/from16 v21, v55

    .line 129
    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move/from16 v9, v20

    move-object/from16 v12, v32

    const v0, 0x133e87b

    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v4, 0x0

    .line 131
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    if-eqz p16, :cond_68

    if-eqz p4, :cond_68

    const v0, 0x136679d

    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    if-eqz p21, :cond_65

    const/high16 v49, 0x41d00000    # 26.0f

    :cond_65
    const/high16 v0, 0x41600000    # 14.0f

    add-float v16, v0, v49

    .line 133
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->c:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextFormScope;

    .line 134
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object/from16 v2, p25

    move-object/from16 v3, v81

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    .line 135
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v78

    .line 136
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v79

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v80

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 137
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_66

    move-object/from16 v5, v82

    if-ne v8, v5, :cond_67

    .line 138
    :cond_66
    new-instance v8, Lj0;

    invoke-direct {v8, v14, v3, v6, v7}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 140
    :cond_67
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    shr-int/lit8 v1, v39, 0xc

    and-int/lit8 v32, v1, 0xe

    const/16 v33, 0x6000

    const v34, 0x3bff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, p4

    move-object v15, v0

    move-object/from16 v31, v12

    move-wide/from16 v18, v47

    .line 141
    invoke-virtual/range {v15 .. v34}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextFormScope;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 142
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_3a

    :cond_68
    move-object/from16 v2, p25

    const v0, 0x145641b

    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 144
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 145
    :goto_3a
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    if-eqz v38, :cond_69

    if-eqz v40, :cond_69

    move v0, v14

    goto :goto_3b

    :cond_69
    move v0, v9

    :goto_3b
    move-object/from16 v8, p7

    if-eqz p9, :cond_6a

    if-eqz v8, :cond_6a

    move v1, v14

    goto :goto_3c

    :cond_6a
    move v1, v9

    :goto_3c
    if-eqz v8, :cond_6b

    .line 146
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v3, v5, :cond_6b

    move v9, v14

    :cond_6b
    if-eqz v0, :cond_6c

    goto :goto_3d

    :cond_6c
    if-eqz v1, :cond_6d

    .line 147
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_3e

    :cond_6d
    if-nez v40, :cond_6e

    move-object/from16 v16, v50

    goto :goto_3e

    :cond_6e
    :goto_3d
    move-object/from16 v16, v40

    :goto_3e
    if-nez v38, :cond_70

    if-eqz v9, :cond_6f

    goto :goto_3f

    :cond_6f
    const v0, 0x5b4703fb

    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 149
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-wide/from16 v18, v53

    goto :goto_40

    :cond_70
    :goto_3f
    const v0, 0x5b46ffd2

    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    invoke-static {v12}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v0

    .line 151
    iget-wide v0, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 152
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-wide/from16 v18, v0

    :goto_40
    if-eqz v16, :cond_71

    const v0, 0xd9af9f0

    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 154
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x40800000    # 4.0f

    .line 156
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v33, 0x0

    const v34, 0x3fff8

    .line 157
    sget-object v15, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v12

    invoke-virtual/range {v15 .. v34}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 158
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_41

    :cond_71
    const v0, 0xd9ef475

    .line 159
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 160
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 161
    :goto_41
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 162
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_42

    :cond_72
    move-object v12, v13

    .line 163
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 164
    :goto_42
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, Lyb;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v83, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lyb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appTextField/TextFieldVariant;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZZZIIZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Landroidx/compose/foundation/layout/PaddingValues;III)V

    move-object/from16 v1, v83

    .line 165
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_73
    return-void
.end method
