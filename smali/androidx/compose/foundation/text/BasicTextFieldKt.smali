.class public abstract Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0004\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "cursorHandleVisible",
        "",
        "startHandleState",
        "endHandleState",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "textFieldValueState",
        "",
        "lastTextValue",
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


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p8

    move/from16 v4, p17

    move/from16 v5, p18

    move/from16 v6, p19

    .line 1
    move-object/from16 v7, p16

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v8, -0x39e1fa71

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v8, v14

    goto :goto_4

    :cond_5
    move-object/from16 v11, p2

    :goto_4
    and-int/lit16 v14, v4, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p3

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v8, v8, v17

    goto :goto_6

    :cond_7
    move/from16 v14, p3

    :goto_6
    and-int/lit8 v17, v6, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_7

    :cond_a
    move/from16 v20, v18

    :goto_7
    or-int v8, v8, v20

    :goto_8
    const/high16 v20, 0x30000

    and-int v21, v4, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v12, p5

    if-nez v21, :cond_c

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v23

    goto :goto_9

    :cond_b
    move/from16 v24, v22

    :goto_9
    or-int v8, v8, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v24, v4, v24

    if-nez v24, :cond_e

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v24, 0x80000

    :goto_a
    or-int v8, v8, v24

    :cond_e
    and-int/lit16 v15, v6, 0x80

    const/high16 v25, 0xc00000

    if-eqz v15, :cond_f

    or-int v8, v8, v25

    move-object/from16 v13, p7

    goto :goto_c

    :cond_f
    and-int v25, v4, v25

    move-object/from16 v13, p7

    if-nez v25, :cond_11

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x400000

    :goto_b
    or-int v8, v8, v26

    :cond_11
    :goto_c
    const/high16 v26, 0x6000000

    and-int v26, v4, v26

    if-nez v26, :cond_13

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v26, 0x2000000

    :goto_d
    or-int v8, v8, v26

    :cond_13
    const/high16 v26, 0x30000000

    and-int v26, v4, v26

    if-nez v26, :cond_16

    and-int/lit16 v10, v6, 0x200

    if-nez v10, :cond_14

    move/from16 v10, p9

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v27

    if-eqz v27, :cond_15

    const/high16 v27, 0x20000000

    goto :goto_e

    :cond_14
    move/from16 v10, p9

    :cond_15
    const/high16 v27, 0x10000000

    :goto_e
    or-int v8, v8, v27

    goto :goto_f

    :cond_16
    move/from16 v10, p9

    :goto_f
    and-int/lit16 v4, v6, 0x400

    if-eqz v4, :cond_17

    or-int/lit8 v27, v5, 0x6

    move/from16 v28, v27

    move/from16 v27, v4

    move/from16 v4, p10

    goto :goto_11

    :cond_17
    and-int/lit8 v27, v5, 0x6

    if-nez v27, :cond_19

    move/from16 v27, v4

    move/from16 v4, p10

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v28

    if-eqz v28, :cond_18

    const/16 v28, 0x4

    goto :goto_10

    :cond_18
    const/16 v28, 0x2

    :goto_10
    or-int v28, v5, v28

    goto :goto_11

    :cond_19
    move/from16 v27, v4

    move/from16 v4, p10

    move/from16 v28, v5

    :goto_11
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_1a

    or-int/lit8 v28, v28, 0x30

    move/from16 v29, v4

    :goto_12
    move/from16 v4, v28

    goto :goto_14

    :cond_1a
    and-int/lit8 v29, v5, 0x30

    if-nez v29, :cond_1c

    move/from16 v29, v4

    move-object/from16 v4, p11

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/16 v21, 0x20

    goto :goto_13

    :cond_1b
    const/16 v21, 0x10

    :goto_13
    or-int v28, v28, v21

    goto :goto_12

    :cond_1c
    move/from16 v29, v4

    move-object/from16 v4, p11

    goto :goto_12

    :goto_14
    or-int/lit16 v4, v4, 0x180

    move/from16 v21, v4

    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_1e

    move-object/from16 v4, p13

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v16, 0x400

    :goto_15
    or-int v16, v21, v16

    goto :goto_16

    :cond_1e
    move-object/from16 v4, p13

    move/from16 v16, v21

    :goto_16
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_20

    move-object/from16 v4, p14

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    move/from16 v18, v19

    :cond_1f
    or-int v16, v16, v18

    goto :goto_17

    :cond_20
    move-object/from16 v4, p14

    :goto_17
    const v18, 0x8000

    and-int v18, v6, v18

    if-eqz v18, :cond_21

    or-int v16, v16, v20

    move-object/from16 v4, p15

    goto :goto_18

    :cond_21
    and-int v19, v5, v20

    move-object/from16 v4, p15

    if-nez v19, :cond_23

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    move/from16 v22, v23

    :cond_22
    or-int v16, v16, v22

    :cond_23
    :goto_18
    const v19, 0x12492493

    and-int v4, v8, v19

    const v5, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v4, v5, :cond_25

    const v4, 0x12493

    and-int v4, v16, v4

    const v5, 0x12492

    if-eq v4, v5, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v4, v19

    goto :goto_1a

    :cond_25
    :goto_19
    move/from16 v4, v20

    :goto_1a
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v4, p17, 0x1

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const v21, -0x70000001

    if-eqz v4, :cond_28

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_1c

    .line 2
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_27

    and-int v8, v8, v21

    :cond_27
    move/from16 v22, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move-object/from16 v15, p15

    move/from16 v21, v10

    :goto_1b
    move-object v12, v13

    goto/16 :goto_22

    :cond_28
    :goto_1c
    if-eqz v17, :cond_29

    move/from16 v9, v19

    :cond_29
    if-eqz v15, :cond_2a

    .line 3
    sget-object v4, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v4, Landroidx/compose/foundation/text/KeyboardActions;->d:Landroidx/compose/foundation/text/KeyboardActions;

    move-object v13, v4

    :cond_2a
    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_2c

    if-eqz v3, :cond_2b

    move/from16 v4, v20

    goto :goto_1d

    :cond_2b
    const v4, 0x7fffffff

    :goto_1d
    and-int v8, v8, v21

    goto :goto_1e

    :cond_2c
    move v4, v10

    :goto_1e
    if-eqz v27, :cond_2d

    move/from16 v10, v20

    goto :goto_1f

    :cond_2d
    move/from16 v10, p10

    :goto_1f
    if-eqz v29, :cond_2e

    .line 5
    sget-object v15, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Ldv1;

    :goto_20
    move/from16 p4, v4

    goto :goto_21

    :cond_2e
    move-object/from16 v15, p11

    goto :goto_20

    .line 6
    :goto_21
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_2f

    .line 8
    new-instance v4, Lrd;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lrd;-><init>(I)V

    .line 9
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 10
    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v18, :cond_30

    .line 11
    sget-object v6, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object v12, v6

    move-object v6, v4

    move-object v4, v15

    move-object v15, v12

    move/from16 v21, p4

    move/from16 v22, v10

    goto :goto_1b

    :cond_30
    move/from16 v21, p4

    move-object v6, v4

    move/from16 v22, v10

    move-object v12, v13

    move-object v4, v15

    move-object/from16 v15, p15

    .line 12
    :goto_22
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->b(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v11

    xor-int/lit8 v10, v3, 0x1

    move v13, v10

    if-eqz v3, :cond_31

    move/from16 v10, v20

    goto :goto_23

    :cond_31
    move/from16 v10, v22

    :goto_23
    move v14, v9

    if-eqz v3, :cond_32

    move/from16 v9, v20

    goto :goto_24

    :cond_32
    move/from16 v9, v21

    :goto_24
    and-int/lit8 v2, v8, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_33

    move/from16 v2, v20

    goto :goto_25

    :cond_33
    move/from16 v2, v19

    :goto_25
    and-int/lit8 v3, v8, 0x70

    move/from16 p4, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_34

    move/from16 v19, v20

    :cond_34
    or-int v2, p4, v19

    .line 14
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v5, :cond_36

    .line 16
    :cond_35
    new-instance v3, Le;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v0, v1}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v5, v8, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    shl-int/lit8 v5, v16, 0x9

    const v17, 0xe000

    and-int v18, v5, v17

    or-int v2, v2, v18

    const/high16 v18, 0x70000

    and-int v19, v5, v18

    or-int v2, v2, v19

    const/high16 v19, 0x380000

    and-int v19, v5, v19

    or-int v2, v2, v19

    const/high16 v19, 0x1c00000

    and-int v5, v5, v19

    or-int/2addr v2, v5

    shr-int/lit8 v5, v8, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v0, v5

    and-int v5, v8, v17

    or-int/2addr v0, v5

    and-int v5, v16, v18

    or-int v18, v0, v5

    move-object/from16 v0, p0

    move/from16 v17, v2

    move-object v1, v3

    move-object v5, v6

    move-object/from16 v16, v7

    move v8, v13

    move-object/from16 v2, p2

    move/from16 v13, p3

    move-object/from16 v3, p5

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    .line 19
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v5

    move-object v8, v12

    move v5, v14

    move-object/from16 v0, v16

    move/from16 v10, v21

    move/from16 v11, v22

    move-object v12, v4

    move-object/from16 v16, v15

    goto :goto_26

    :cond_37
    move-object/from16 v16, v7

    .line 20
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v11, p10

    move-object/from16 v12, p11

    move v5, v9

    move-object v8, v13

    move-object/from16 v0, v16

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    .line 21
    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Lcc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcc;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v1, v31

    .line 22
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v0, p17

    move/from16 v3, p18

    .line 1
    move-object/from16 v4, p16

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x78d0d0fc

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :cond_3
    and-int/lit8 v10, p19, 0x4

    if-eqz v10, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v13, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_4

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_3

    :cond_6
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v5, v14

    :goto_4
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_8

    move/from16 v14, p3

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v16

    goto :goto_5

    :cond_7
    const/16 v17, 0x400

    :goto_5
    or-int v5, v5, v17

    goto :goto_6

    :cond_8
    move/from16 v14, p3

    :goto_6
    and-int/lit16 v6, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v6, :cond_a

    move/from16 v6, p4

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_7

    :cond_9
    move/from16 v19, v17

    :goto_7
    or-int v5, v5, v19

    goto :goto_8

    :cond_a
    move/from16 v6, p4

    :goto_8
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v11, p5

    if-nez v20, :cond_c

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v22

    goto :goto_9

    :cond_b
    move/from16 v23, v21

    :goto_9
    or-int v5, v5, v23

    :cond_c
    const/high16 v23, 0x180000

    and-int v23, v0, v23

    if-nez v23, :cond_e

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v23, 0x80000

    :goto_a
    or-int v5, v5, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v23, v0, v23

    move-object/from16 v15, p7

    if-nez v23, :cond_10

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v24, 0x400000

    :goto_b
    or-int v5, v5, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v0, v24

    if-nez v24, :cond_12

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v24, 0x2000000

    :goto_c
    or-int v5, v5, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v0, v24

    move/from16 v12, p9

    if-nez v24, :cond_14

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v25, 0x10000000

    :goto_d
    or-int v5, v5, v25

    :cond_14
    and-int/lit8 v25, v3, 0x6

    move/from16 v8, p10

    if-nez v25, :cond_16

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v26, 0x4

    goto :goto_e

    :cond_15
    const/16 v26, 0x2

    :goto_e
    or-int v26, v3, v26

    goto :goto_f

    :cond_16
    move/from16 v26, v3

    :goto_f
    and-int/lit8 v27, v3, 0x30

    move-object/from16 v0, p11

    if-nez v27, :cond_18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v20, 0x20

    goto :goto_10

    :cond_17
    const/16 v20, 0x10

    :goto_10
    or-int v26, v26, v20

    :cond_18
    move/from16 v0, v26

    or-int/lit16 v0, v0, 0x180

    move/from16 v20, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    goto :goto_11

    :cond_19
    const/16 v16, 0x400

    :goto_11
    or-int v16, v20, v16

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p13

    move/from16 v16, v20

    :goto_12
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1c

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v16, v16, v17

    goto :goto_13

    :cond_1c
    move-object/from16 v0, p14

    :goto_13
    and-int v17, v3, v19

    move-object/from16 v0, p15

    if-nez v17, :cond_1e

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    move/from16 v21, v22

    :cond_1d
    or-int v16, v16, v21

    :cond_1e
    const v17, 0x12492493

    and-int v0, v5, v17

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v3, :cond_20

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    move/from16 v0, v17

    :goto_15
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v4, v3, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p17, 0x1

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    .line 2
    :cond_21
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v15, p12

    goto :goto_17

    :cond_22
    :goto_16
    if-eqz v10, :cond_23

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    .line 4
    :cond_23
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v3, :cond_24

    .line 6
    new-instance v0, Lrd;

    const/16 v10, 0xb

    invoke-direct {v0, v10}, Lrd;-><init>(I)V

    .line 7
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 8
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    .line 9
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    .line 11
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    const/4 v10, 0x6

    if-ne v0, v3, :cond_25

    .line 12
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-direct {v0, v1, v6, v7, v10}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 14
    :cond_25
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    invoke-static {v8, v1, v6, v7, v10}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v10

    .line 17
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 18
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-ne v7, v3, :cond_27

    .line 19
    :cond_26
    new-instance v7, Lv0;

    const/16 v6, 0x9

    invoke-direct {v7, v6, v10, v0}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 21
    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v6, v5, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_28

    move/from16 v6, v17

    goto :goto_18

    :cond_28
    const/4 v6, 0x0

    .line 22
    :goto_18
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v3, :cond_2a

    .line 23
    :cond_29
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 24
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 25
    :cond_2a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p6

    .line 26
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/text/KeyboardOptions;->b(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v21

    xor-int/lit8 v18, v9, 0x1

    if-eqz v9, :cond_2b

    move/from16 v20, v17

    goto :goto_19

    :cond_2b
    move/from16 v20, p10

    :goto_19
    if-eqz v9, :cond_2c

    move/from16 v19, v17

    goto :goto_1a

    :cond_2c
    move/from16 v19, v12

    .line 27
    :goto_1a
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v5, 0x70

    const/16 v6, 0x20

    if-ne v1, v6, :cond_2d

    goto :goto_1b

    :cond_2d
    const/16 v17, 0x0

    :goto_1b
    or-int v1, v8, v17

    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2e

    if-ne v6, v3, :cond_2f

    .line 29
    :cond_2e
    new-instance v6, Lgh;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v0, v7, v1}, Lgh;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 30
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 31
    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v5, 0x380

    shr-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x9

    const v3, 0xe000

    and-int v7, v1, v3

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int v8, v1, v7

    or-int/2addr v0, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v1

    or-int/2addr v0, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v1, v8

    or-int v27, v0, v1

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v1, v5, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v5, v3

    or-int/2addr v0, v1

    and-int v1, v16, v7

    or-int v28, v0, v1

    move/from16 v24, p4

    move-object/from16 v22, p7

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v25, p15

    move-object/from16 v26, v4

    move-object v12, v13

    move/from16 v23, v14

    move-object/from16 v14, p11

    move-object v13, v11

    move-object v11, v6

    .line 32
    invoke-static/range {v10 .. v28}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v12

    move-object v13, v15

    goto :goto_1c

    :cond_30
    move-object/from16 v26, v4

    .line 33
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object v3, v13

    move-object/from16 v13, p12

    .line 34
    :goto_1c
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lcc;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    move-object/from16 v1, v29

    .line 35
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method
