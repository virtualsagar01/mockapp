.class public abstract Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0004\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "isPressed",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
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
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v9, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move/from16 v5, p18

    move/from16 v6, p19

    move/from16 v7, p20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v8, p17

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v10, -0x46345975

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v10, v5, 0x6

    const/16 v16, 0x4

    move/from16 p17, v10

    if-nez p17, :cond_1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v5, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    :goto_1
    and-int/lit8 v18, v5, 0x30

    const/16 v19, 0x10

    const/16 v22, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v10, v5, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v10, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v20

    goto :goto_3

    :cond_4
    move/from16 v10, v18

    :goto_3
    or-int v17, v17, v10

    :cond_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v21, 0x400

    const/16 v23, 0x800

    if-nez v10, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v10, v23

    goto :goto_4

    :cond_6
    move/from16 v10, v21

    :goto_4
    or-int v17, v17, v10

    :cond_7
    and-int/lit16 v10, v5, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v10, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v25

    goto :goto_5

    :cond_8
    move/from16 v10, v24

    :goto_5
    or-int v17, v17, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v26, v5, v10

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v5, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move/from16 v32, v10

    const/4 v10, 0x1

    if-nez v29, :cond_d

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v33, v5, v29

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_8

    :cond_e
    move/from16 v33, v34

    :goto_8
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v36, v5, v33

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/16 v39, -0x1

    if-nez v36, :cond_12

    if-nez p7, :cond_10

    move/from16 v40, v10

    move/from16 v10, v39

    goto :goto_9

    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    move/from16 v40, v10

    move/from16 v10, v36

    :goto_9
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v10, v38

    goto :goto_a

    :cond_11
    move/from16 v10, v37

    :goto_a
    or-int v17, v17, v10

    goto :goto_b

    :cond_12
    move/from16 v40, v10

    :goto_b
    const/high16 v10, 0x30000000

    and-int v36, v5, v10

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    if-nez v36, :cond_15

    if-nez p8, :cond_13

    move/from16 v43, v10

    move/from16 v10, v39

    goto :goto_c

    :cond_13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    move/from16 v43, v10

    move/from16 v10, v36

    :goto_c
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v10, v42

    goto :goto_d

    :cond_14
    move/from16 v10, v41

    :goto_d
    or-int v17, v17, v10

    goto :goto_e

    :cond_15
    move/from16 v43, v10

    :goto_e
    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_18

    if-nez p9, :cond_16

    move/from16 v10, v39

    goto :goto_f

    :cond_16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_f
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v10

    if-eqz v10, :cond_17

    move/from16 v10, v16

    goto :goto_10

    :cond_17
    const/4 v10, 0x2

    :goto_10
    or-int/2addr v10, v6

    goto :goto_11

    :cond_18
    move v10, v6

    :goto_11
    and-int/lit8 v36, v6, 0x30

    const/4 v2, 0x0

    if-nez v36, :cond_1a

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    move/from16 v36, v22

    goto :goto_12

    :cond_19
    move/from16 v36, v19

    :goto_12
    or-int v10, v10, v36

    :cond_1a
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_1c

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v5, v20

    goto :goto_13

    :cond_1b
    move/from16 v5, v18

    :goto_13
    or-int/2addr v10, v5

    :cond_1c
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_1e

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v5, v23

    goto :goto_14

    :cond_1d
    move/from16 v5, v21

    :goto_14
    or-int/2addr v10, v5

    :cond_1e
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_20

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move/from16 v24, v25

    :cond_1f
    or-int v10, v10, v24

    :cond_20
    and-int v5, v6, v32

    if-nez v5, :cond_22

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move/from16 v27, v28

    :cond_21
    or-int v10, v10, v27

    :cond_22
    and-int v5, v6, v26

    if-nez v5, :cond_24

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move/from16 v30, v31

    :cond_23
    or-int v10, v10, v30

    :cond_24
    and-int v5, v6, v29

    if-nez v5, :cond_26

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    move/from16 v34, v35

    :cond_25
    or-int v10, v10, v34

    :cond_26
    and-int v5, v6, v33

    if-nez v5, :cond_28

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    move/from16 v37, v38

    :cond_27
    or-int v10, v10, v37

    :cond_28
    and-int v5, v6, v43

    if-nez v5, :cond_2a

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    move/from16 v41, v42

    :cond_29
    or-int v10, v10, v41

    :cond_2a
    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_2c

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_15

    :cond_2b
    const/16 v16, 0x2

    :goto_15
    or-int v5, v7, v16

    goto :goto_16

    :cond_2c
    move v5, v7

    :goto_16
    and-int/lit8 v16, v7, 0x30

    if-nez v16, :cond_2e

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v19, v22

    :cond_2d
    or-int v5, v5, v19

    :cond_2e
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_30

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move/from16 v18, v20

    :cond_2f
    or-int v5, v5, v18

    :cond_30
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_32

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_31

    move/from16 v21, v23

    :cond_31
    or-int v5, v5, v21

    :cond_32
    const v16, 0x12492493

    and-int v2, v17, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_34

    and-int v2, v10, v16

    if-ne v2, v4, :cond_34

    and-int/lit16 v2, v5, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_33

    goto :goto_17

    :cond_33
    const/4 v2, 0x0

    goto :goto_18

    :cond_34
    :goto_17
    move/from16 v2, v40

    :goto_18
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v8, v4, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 2
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v2

    .line 4
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->c:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x3

    move/from16 v10, v40

    if-eq v4, v10, :cond_37

    const/4 v10, 0x2

    if-eq v4, v10, :cond_36

    if-ne v4, v5, :cond_35

    .line 5
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->b:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v4, v4, v10

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Ljj0;->c()V

    return-void

    .line 6
    :pswitch_0
    new-instance v25, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-wide v26, Landroidx/compose/ui/graphics/Color;->h:J

    .line 8
    iget-wide v5, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->H:J

    move-wide/from16 v28, v5

    .line 9
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    move-wide/from16 v30, v4

    .line 10
    invoke-direct/range {v25 .. v31}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v25

    goto/16 :goto_1a

    .line 11
    :pswitch_1
    new-instance v26, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v27, Landroidx/compose/ui/graphics/Color;->h:J

    .line 13
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->L:J

    .line 14
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->I:J

    move-wide/from16 v29, v4

    move-wide/from16 v31, v10

    .line 15
    invoke-direct/range {v26 .. v32}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v26

    goto/16 :goto_1a

    .line 16
    :pswitch_2
    new-instance v27, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-wide v28, Landroidx/compose/ui/graphics/Color;->h:J

    .line 18
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    .line 19
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    move-wide/from16 v30, v4

    move-wide/from16 v32, v10

    .line 20
    invoke-direct/range {v27 .. v33}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v27

    goto/16 :goto_1a

    .line 21
    :pswitch_3
    new-instance v28, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-wide v29, Landroidx/compose/ui/graphics/Color;->h:J

    .line 23
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->D:J

    .line 24
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->A:J

    move-wide/from16 v31, v4

    move-wide/from16 v33, v10

    .line 25
    invoke-direct/range {v28 .. v34}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v28

    goto/16 :goto_1a

    .line 26
    :pswitch_4
    new-instance v29, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide v30, Landroidx/compose/ui/graphics/Color;->h:J

    .line 28
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 29
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    move-wide/from16 v32, v4

    move-wide/from16 v34, v10

    .line 30
    invoke-direct/range {v29 .. v35}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v29

    goto/16 :goto_1a

    .line 31
    :pswitch_5
    new-instance v30, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide v31, Landroidx/compose/ui/graphics/Color;->h:J

    .line 33
    iget-wide v4, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->v:J

    .line 34
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    move-wide/from16 v33, v4

    move-wide/from16 v35, v10

    .line 35
    invoke-direct/range {v30 .. v36}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJJ)V

    move-object/from16 v2, v30

    goto/16 :goto_1a

    .line 36
    :cond_35
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 37
    :cond_36
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->b:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Ljj0;->c()V

    return-void

    .line 38
    :pswitch_6
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 39
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->G:J

    .line 40
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->H:J

    .line 41
    invoke-direct {v4, v10, v11, v6, v7}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    :goto_19
    move-object v2, v4

    goto/16 :goto_1a

    .line 42
    :pswitch_7
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 43
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->K:J

    .line 44
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->L:J

    .line 45
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 46
    :pswitch_8
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 47
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->O:J

    .line 48
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    .line 49
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 50
    :pswitch_9
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 51
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->C:J

    .line 52
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->D:J

    .line 53
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 54
    :pswitch_a
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 55
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->y:J

    .line 56
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 57
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 58
    :pswitch_b
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 59
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->u:J

    .line 60
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->v:J

    .line 61
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 62
    :cond_37
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->b:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_2

    invoke-static {}, Ljj0;->c()V

    return-void

    .line 63
    :pswitch_c
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 64
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 65
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->F:J

    .line 66
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 67
    :pswitch_d
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 68
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->I:J

    .line 69
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->J:J

    .line 70
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 71
    :pswitch_e
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 72
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    .line 73
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->N:J

    .line 74
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 75
    :pswitch_f
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 76
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->A:J

    .line 77
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->B:J

    .line 78
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 79
    :pswitch_10
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 80
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 81
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->x:J

    .line 82
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 83
    :pswitch_11
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;

    .line 84
    iget-wide v6, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 85
    iget-wide v10, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->t:J

    .line 86
    invoke-direct {v4, v6, v7, v10, v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;-><init>(JJ)V

    goto :goto_19

    .line 87
    :goto_1a
    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    move-result-object v4

    .line 88
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Chips;

    .line 89
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v10, 0x1

    if-eq v4, v10, :cond_39

    const/4 v10, 0x2

    if-ne v4, v10, :cond_38

    .line 90
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-direct {v4, v10, v7, v6}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;-><init>(FFF)V

    :goto_1b
    move-object v10, v4

    goto :goto_1c

    .line 91
    :cond_38
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 92
    :cond_39
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v4, v10, v11, v7}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;-><init>(FFF)V

    goto :goto_1b

    .line 93
    :goto_1c
    iget-wide v5, v2, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v4

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v4, v4, v18

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v5

    .line 94
    iget-wide v11, v2, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;->b:J

    move-object/from16 v4, p10

    move-object/from16 v19, v8

    if-eqz p10, :cond_3a

    .line 95
    iget-wide v7, v4, Landroidx/compose/ui/graphics/Color;->a:J

    goto :goto_1d

    :cond_3a
    move-wide v7, v11

    :goto_1d
    if-eqz v4, :cond_3b

    iget-wide v11, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 96
    :cond_3b
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v11

    mul-float v11, v11, v18

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v11

    if-nez v3, :cond_3e

    const v7, 0x3a22da1b

    move-object/from16 v8, v19

    .line 97
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    if-nez p8, :cond_3c

    :goto_1e
    move/from16 v7, v39

    const/4 v4, 0x1

    goto :goto_1f

    :cond_3c
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->d:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v39, v7, v19

    goto :goto_1e

    :goto_1f
    if-ne v7, v4, :cond_3d

    const v4, 0x757d073b

    .line 98
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    move-result-object v4

    .line 99
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Chips;

    const/4 v4, 0x0

    .line 100
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_20

    :cond_3d
    const/4 v4, 0x0

    const v7, 0x757d0b97

    .line 101
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 102
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/high16 v7, 0x41000000    # 8.0f

    .line 103
    :goto_20
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_21

    :cond_3e
    move-object/from16 v8, v19

    const/4 v4, 0x0

    const v7, 0x757cfcd7    # 3.2069995E32f

    .line 104
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 105
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 106
    iget v7, v3, Landroidx/compose/ui/unit/Dp;->a:F

    .line 107
    :goto_21
    sget-object v16, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->e:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v4, v16, v19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_40

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3f

    const/4 v3, 0x0

    .line 108
    invoke-static {v3, v3, v7, v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    :goto_22
    move-object v3, v4

    goto :goto_23

    .line 109
    :cond_3f
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 110
    :cond_40
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    goto :goto_22

    :goto_23
    if-nez v15, :cond_42

    .line 111
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->h:J

    move-wide/from16 v34, v11

    .line 113
    iget-wide v11, v2, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipTokens;->c:J

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_41

    .line 114
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->d(J)F

    move-result v2

    mul-float v2, v2, v18

    invoke-static {v11, v12, v2}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v11

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 115
    invoke-static {v11, v12, v2}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    move-result-object v2

    goto :goto_24

    :cond_41
    const/4 v2, 0x0

    goto :goto_24

    :cond_42
    move-wide/from16 v34, v11

    move-object v2, v15

    :goto_24
    const v4, 0x3a30c870

    .line 116
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 117
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    .line 118
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v7, :cond_43

    .line 119
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 120
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 121
    :cond_43
    move-object v7, v4

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v4, 0x0

    .line 122
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 123
    invoke-static {v7, v8, v4}, Landroidx/compose/foundation/interaction/PressInteractionKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_44

    const/high16 v16, 0x40800000    # 4.0f

    goto :goto_25

    :cond_44
    const/16 v16, 0x0

    :goto_25
    const/16 v11, 0x78

    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 125
    invoke-static {v11, v12, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v17

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    .line 126
    const-string v18, "chip-elevation"

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-object/from16 v11, v19

    .line 127
    sget-object v8, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipType;->Action:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipType;

    move-object/from16 v12, p7

    if-eq v12, v8, :cond_45

    const/16 v28, 0x1

    goto :goto_26

    :cond_45
    const/16 v28, 0x0

    :goto_26
    if-eqz v28, :cond_46

    if-eqz v9, :cond_46

    const/16 v29, 0x1

    goto :goto_27

    :cond_46
    const/16 v29, 0x0

    :goto_27
    if-nez p12, :cond_47

    move-object/from16 v30, v13

    goto :goto_28

    :cond_47
    move-object/from16 v30, p12

    :goto_28
    if-eqz p13, :cond_48

    const v8, 0x757dedd7

    .line 128
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v4, 0x0

    .line 129
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v33, p13

    goto :goto_29

    :cond_48
    const/4 v4, 0x0

    const v8, 0x3a403c72

    .line 130
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 131
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v33, v13

    :goto_29
    const v8, 0x757dfaad

    .line 132
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    new-instance v8, Lr6;

    move-object/from16 v13, p11

    const/4 v14, 0x1

    invoke-direct {v8, v14, v13, v1}, Lr6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4b5a5399

    invoke-static {v1, v14, v8, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v32

    .line 133
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    if-nez p16, :cond_49

    .line 134
    iget v1, v10, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;->b:F

    const/4 v8, 0x2

    .line 135
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/PaddingKt;->a(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_2a

    :cond_49
    move-object/from16 v26, p16

    .line 136
    :goto_2a
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 137
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v2, :cond_4a

    .line 138
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 139
    iget v6, v2, Landroidx/compose/foundation/BorderStroke;->a:F

    .line 140
    iget-object v2, v2, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 141
    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v8, v6, v2, v3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    .line 142
    :cond_4a
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 143
    :goto_2b
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 144
    iget v14, v10, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;->a:F

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v14, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p1, :cond_4b

    .line 145
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-wide/from16 v4, v34

    const/4 v6, 0x3

    const/4 v8, 0x0

    .line 146
    invoke-static {v3, v6, v4, v5, v8}, Landroidx/compose/material3/RippleKt;->b(FIJZ)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v3

    const/4 v6, 0x0

    move/from16 v16, v8

    const/16 v8, 0x18

    const/4 v5, 0x1

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v31, v10

    move/from16 v0, v16

    move-wide/from16 v9, v34

    move-object/from16 v7, p1

    .line 147
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_2c

    :cond_4b
    move-object/from16 v31, v10

    move-wide/from16 v9, v34

    const/4 v0, 0x0

    .line 148
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    :goto_2c
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 150
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 151
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .line 152
    iget-wide v2, v11, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v4, v2, v22

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 153
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 154
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 155
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 157
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 158
    iget-boolean v5, v11, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v5, :cond_4c

    .line 159
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 160
    :cond_4c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 161
    :goto_2d
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 162
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 164
    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 166
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 167
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 169
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    invoke-static {v11, v1, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 173
    invoke-static {v9, v10, v0}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    .line 174
    new-instance v25, Lcom/esewa/ett/uikit/coreComponents/appChip/a;

    move-wide/from16 v34, v9

    move/from16 v27, v14

    invoke-direct/range {v25 .. v35}, Lcom/esewa/ett/uikit/coreComponents/appChip/a;-><init>(Landroidx/compose/foundation/layout/PaddingValues;FZZLkotlin/jvm/functions/Function2;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipMetrics;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V

    move-object/from16 v1, v25

    const v2, -0x78de8a2f

    const/4 v10, 0x1

    invoke-static {v2, v10, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v11, v2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 175
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 176
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2e

    :cond_4d
    move-object v11, v8

    move-object v13, v12

    move-object/from16 v12, p7

    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 178
    :goto_2e
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4e

    move-object v1, v0

    new-instance v0, Lp7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v44, v1

    move-object v8, v12

    move-object v12, v13

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v20}, Lp7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;III)V

    move-object/from16 v1, v44

    .line 179
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
