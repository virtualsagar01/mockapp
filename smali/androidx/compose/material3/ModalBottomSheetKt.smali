.class public abstract Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "alpha",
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


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->a(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->a:J

    .line 9
    .line 10
    return-void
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

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p19

    .line 1
    move-object/from16 v3, p16

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x7188eb30

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_7

    and-int/lit8 v11, v2, 0x4

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v11, p2

    :cond_6
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    goto :goto_5

    :cond_7
    move-object/from16 v11, p2

    :goto_5
    or-int/lit16 v13, v4, 0xc00

    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_9

    or-int/lit16 v13, v4, 0x6c00

    :cond_8
    move/from16 v4, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_8

    move/from16 v4, p4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_6

    :cond_a
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v13, v15

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_d

    and-int/lit8 v15, v2, 0x20

    if-nez v15, :cond_b

    move-object/from16 v15, p5

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    move-object/from16 v15, p5

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v13, v13, v16

    goto :goto_9

    :cond_d
    move-object/from16 v15, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    and-int/lit8 v16, v2, 0x40

    move-wide/from16 v8, p6

    if-nez v16, :cond_e

    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x80000

    :goto_a
    or-int v13, v13, v17

    goto :goto_b

    :cond_f
    move-wide/from16 v8, p6

    :goto_b
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    if-nez v17, :cond_10

    const/high16 v17, 0x400000

    or-int v13, v13, v17

    :cond_10
    const/high16 v17, 0x6000000

    or-int v17, v13, v17

    const/high16 v18, 0x30000000

    and-int v18, v0, v18

    if-nez v18, :cond_11

    const/high16 v17, 0x16000000

    or-int v17, v13, v17

    :cond_11
    move/from16 v13, v17

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_12

    const/16 v17, 0xc06

    move-object/from16 v6, p12

    goto :goto_d

    :cond_12
    and-int/lit8 v18, p18, 0x6

    move-object/from16 v6, p12

    if-nez v18, :cond_14

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/16 v17, 0x4

    goto :goto_c

    :cond_13
    const/16 v17, 0x2

    :goto_c
    or-int v17, p18, v17

    goto :goto_d

    :cond_14
    move/from16 v17, p18

    :goto_d
    and-int/lit16 v12, v2, 0x800

    if-nez v12, :cond_15

    move-object/from16 v12, p13

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v16, 0x20

    goto :goto_e

    :cond_15
    move-object/from16 v12, p13

    :cond_16
    const/16 v16, 0x10

    :goto_e
    or-int v0, v17, v16

    or-int/lit16 v0, v0, 0x180

    const v16, 0x12492493

    and-int v4, v13, v16

    move/from16 v16, v5

    const v5, 0x12492492

    const/4 v6, 0x0

    if-ne v4, v5, :cond_18

    and-int/lit16 v0, v0, 0x493

    const/16 v4, 0x492

    if-eq v0, v4, :cond_17

    goto :goto_f

    :cond_17
    move v0, v6

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v3, v4, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p17, 0x1

    const v4, -0x71c00001

    const v5, -0x380001

    const v17, -0x70001

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    .line 2
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1a

    and-int/lit16 v13, v13, -0x381

    :cond_1a
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1b

    and-int v13, v13, v17

    :cond_1b
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1c

    and-int/2addr v13, v5

    :cond_1c
    and-int v0, v13, v4

    move/from16 v32, p3

    move/from16 v33, p4

    move-wide/from16 v37, p8

    move-wide/from16 v23, p10

    move-object/from16 v39, p12

    move-object/from16 v27, p14

    move-object/from16 v31, v10

    move-object v7, v11

    move-object/from16 v34, v15

    :goto_11
    move-wide/from16 v35, v8

    move-object/from16 v40, v12

    goto/16 :goto_18

    :cond_1d
    :goto_12
    if-eqz v7, :cond_1e

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_13

    :cond_1e
    move-object v0, v10

    :goto_13
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_1f

    const/4 v7, 0x3

    .line 4
    invoke-static {v6, v3, v7}, Landroidx/compose/material3/ModalBottomSheetKt;->f(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SheetState;

    move-result-object v7

    and-int/lit16 v13, v13, -0x381

    goto :goto_14

    :cond_1f
    move-object v7, v11

    .line 5
    :goto_14
    sget v10, Landroidx/compose/material3/BottomSheetDefaults;->c:F

    if-eqz v14, :cond_20

    const/4 v11, 0x1

    goto :goto_15

    :cond_20
    move/from16 v11, p4

    :goto_15
    and-int/lit8 v14, v2, 0x20

    if-eqz v14, :cond_21

    .line 6
    sget-object v14, Landroidx/compose/material3/BottomSheetDefaults;->a:Landroidx/compose/material3/BottomSheetDefaults;

    .line 7
    sget-object v14, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    sget-object v14, Landroidx/compose/material3/tokens/SheetBottomTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 9
    invoke-static {v14, v3}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    and-int v13, v13, v17

    goto :goto_16

    :cond_21
    move-object v14, v15

    :goto_16
    and-int/lit8 v15, v2, 0x40

    if-eqz v15, :cond_22

    .line 10
    sget-object v8, Landroidx/compose/material3/BottomSheetDefaults;->a:Landroidx/compose/material3/BottomSheetDefaults;

    .line 11
    sget-object v8, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    sget-object v8, Landroidx/compose/material3/tokens/SheetBottomTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 13
    invoke-static {v8, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    and-int/2addr v13, v5

    .line 14
    :cond_22
    invoke-static {v8, v9, v3}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 15
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    sget-object v5, Landroidx/compose/material3/tokens/ScrimTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move/from16 v17, v4

    .line 17
    invoke-static {v5, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v15, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v5, v15}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    move-result-wide v4

    and-int v13, v13, v17

    if-eqz v16, :cond_23

    .line 18
    sget-object v15, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_17

    :cond_23
    move-object/from16 v15, p12

    :goto_17
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_24

    .line 19
    new-instance v6, Lcp0;

    const/16 v12, 0x1a

    invoke-direct {v6, v12}, Lcp0;-><init>(I)V

    move-object v12, v6

    .line 20
    :cond_24
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetProperties;

    invoke-direct {v6}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>()V

    move-object/from16 v31, v0

    move-wide/from16 v23, v4

    move-object/from16 v27, v6

    move/from16 v32, v10

    move/from16 v33, v11

    move v0, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    move-wide/from16 v37, v20

    goto/16 :goto_11

    .line 21
    :goto_18
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v4, v3}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v5

    .line 23
    invoke-static {v4, v3}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    .line 24
    sget-object v6, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v6, v3}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v6

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v9, 0x100

    if-le v8, v9, :cond_25

    .line 25
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v9, :cond_27

    :cond_26
    const/4 v9, 0x1

    goto :goto_19

    :cond_27
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 26
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v10

    .line 27
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v9, :cond_28

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v11, :cond_29

    .line 28
    :cond_28
    new-instance v9, Ldk;

    const/4 v10, 0x1

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p1, v9

    move/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Ldk;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;I)V

    move-object/from16 v10, p1

    .line 29
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 30
    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    .line 32
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v11, :cond_2a

    .line 33
    invoke-static {v3}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 35
    :cond_2a
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/16 v9, 0x100

    if-le v8, v9, :cond_2b

    .line 36
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_2b
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v9, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v0, 0xe

    const/4 v9, 0x4

    if-ne v6, v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v5, v9

    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2f

    if-ne v9, v11, :cond_30

    .line 38
    :cond_2f
    new-instance v9, Landroidx/compose/material3/q;

    const/4 v5, 0x1

    invoke-direct {v9, v7, v4, v1, v5}, Landroidx/compose/material3/q;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 40
    :cond_30
    move-object/from16 v25, v9

    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 41
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x100

    if-le v8, v9, :cond_31

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v9, :cond_33

    :cond_32
    const/4 v9, 0x1

    goto :goto_1c

    :cond_33
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v5, v9

    const/4 v9, 0x4

    if-ne v6, v9, :cond_34

    const/4 v9, 0x1

    goto :goto_1d

    :cond_34
    const/4 v9, 0x0

    :goto_1d
    or-int/2addr v5, v9

    .line 42
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_35

    if-ne v9, v11, :cond_36

    .line 43
    :cond_35
    new-instance v9, Landroidx/compose/material3/r;

    invoke-direct {v9, v7, v1, v4}, Landroidx/compose/material3/r;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 44
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 45
    :cond_36
    move-object/from16 v30, v9

    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 46
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_37

    const/4 v5, 0x0

    .line 47
    invoke-static {v5}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 49
    :cond_37
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/16 v9, 0x100

    if-le v8, v9, :cond_38

    .line 50
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    :cond_38
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v9, :cond_3a

    :cond_39
    const/4 v9, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v9, 0x0

    :goto_1e
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/4 v10, 0x4

    if-ne v6, v10, :cond_3b

    const/4 v6, 0x1

    goto :goto_1f

    :cond_3b
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v6, v9

    .line 51
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3c

    if-ne v9, v11, :cond_3d

    .line 52
    :cond_3c
    new-instance v9, Landroidx/compose/material3/s;

    invoke-direct {v9, v7, v4, v5, v1}, Landroidx/compose/material3/s;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V

    .line 53
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 54
    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 55
    new-instance v22, Lvq0;

    move-object/from16 v41, p15

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v41}, Lvq0;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Shape;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v4, v22

    const v5, 0x3c33c970

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v5, 0x7180

    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p8, v5

    move-object/from16 p1, v9

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-wide/from16 p2, v37

    .line 56
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->a(Lkotlin/jvm/functions/Function0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 57
    iget-object v4, v7, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 58
    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->d()Landroidx/compose/material3/internal/DraggableAnchors;

    move-result-object v4

    sget-object v5, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    invoke-interface {v4, v5}, Landroidx/compose/material3/internal/DraggableAnchors;->b(Landroidx/compose/material3/SheetValue;)Z

    move-result v4

    if-eqz v4, :cond_43

    const v4, 0x2c9c03b2

    .line 59
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/16 v9, 0x100

    if-le v8, v9, :cond_3e

    .line 60
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3e
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v9, :cond_3f

    goto :goto_20

    :cond_3f
    const/4 v6, 0x0

    .line 61
    :cond_40
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_41

    if-ne v0, v11, :cond_42

    .line 62
    :cond_41
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 63
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 64
    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v0}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    .line 65
    :goto_21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_22

    :cond_43
    const/4 v0, 0x0

    const v4, 0x2c019ad2

    .line 66
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    goto :goto_21

    :goto_22
    move-object v0, v3

    move-object v3, v7

    move-wide/from16 v11, v23

    move-object/from16 v15, v27

    move/from16 v4, v32

    move/from16 v5, v33

    move-object/from16 v6, v34

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-object/from16 v13, v39

    move-object/from16 v14, v40

    goto :goto_23

    .line 67
    :cond_44
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v13, p12

    move-object v0, v3

    move-wide v7, v8

    move-object/from16 v31, v10

    move-object v3, v11

    move-object v14, v12

    move-object v6, v15

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v15, p14

    .line 68
    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object/from16 v16, v0

    new-instance v0, Lwq0;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, v2

    move-object/from16 v42, v16

    move-object/from16 v2, v31

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v19}, Lwq0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v42

    .line 69
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v7, p7

    .line 1
    move-object/from16 v12, p17

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v8, p15

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v13, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v13

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v0, 0x7f140ee0

    .line 3
    invoke-static {v12, v0}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v14, v10, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v14, 0x0

    .line 5
    invoke-static {v2, v14, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v18, 0x380000

    .line 7
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/high16 v19, 0x180000

    if-eqz v7, :cond_18

    const v13, -0x5e4bf797

    .line 8
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int v25, v21, v18

    xor-int v4, v25, v19

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_13

    .line 9
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    and-int v4, v21, v19

    if-ne v4, v5, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    .line 10
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    .line 11
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v14, :cond_17

    .line 12
    :cond_16
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    sget-object v5, Landroidx/compose/material3/SheetDefaultsKt;->a:Landroidx/compose/animation/core/TweenSpec;

    .line 14
    new-instance v5, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    invoke-direct {v5, v3, v9, v4}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 15
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 16
    :cond_17
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    const/4 v4, 0x0

    .line 17
    invoke-static {v13, v5, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    const v5, -0x5e4bbee8

    .line 19
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 20
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 21
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 22
    :goto_11
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 23
    iget-object v4, v3, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v5, v3, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 24
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int v18, v21, v18

    xor-int v6, v18, v19

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_19

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v8, v21, v19

    if-ne v8, v7, :cond_1b

    :cond_1a
    const/4 v7, 0x1

    goto :goto_12

    :cond_1b
    const/4 v7, 0x0

    .line 25
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    move/from16 v18, v7

    const/16 v7, 0xd

    if-nez v18, :cond_1c

    .line 26
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_1d

    .line 27
    :cond_1c
    new-instance v8, Lcg0;

    invoke-direct {v8, v3, v7}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 29
    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v13, v8}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 30
    iget-object v2, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->f:Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;

    if-eqz p7, :cond_1e

    .line 31
    invoke-virtual {v3}, Landroidx/compose/material3/SheetState;->e()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    .line 32
    :goto_13
    iget-object v4, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->l:Landroidx/compose/runtime/MutableState;

    .line 33
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v18, 0xe000

    and-int v4, v21, v18

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_20

    const/4 v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    .line 34
    :goto_15
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    .line 35
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_22

    .line 36
    :cond_21
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 37
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 38
    :cond_22
    move-object/from16 v31, v8

    check-cast v31, Lkotlin/jvm/functions/Function3;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    .line 39
    invoke-static/range {v25 .. v33}, Landroidx/compose/foundation/gestures/DraggableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 40
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 41
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_23

    .line 42
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v14, :cond_24

    .line 43
    :cond_23
    new-instance v8, Ljf;

    const/16 v4, 0x17

    invoke-direct {v8, v0, v4}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 45
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v4, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    invoke-virtual {v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e()F

    move-result v2

    float-to-int v4, v2

    if-gez v4, :cond_25

    const/4 v4, 0x0

    .line 48
    :cond_25
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/WindowInsetsKt;->b(II)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v5, 0x100000

    if-le v6, v5, :cond_26

    .line 49
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    and-int v2, v21, v19

    if-ne v2, v5, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_16

    :cond_28
    const/4 v4, 0x0

    :goto_16
    and-int/lit8 v2, v21, 0x70

    const/16 v5, 0x20

    if-eq v2, v5, :cond_2a

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v2, 0x1

    :goto_18
    or-int/2addr v2, v4

    .line 50
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x18

    if-nez v2, :cond_2b

    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v14, :cond_2c

    .line 52
    :cond_2b
    new-instance v4, Lzd0;

    invoke-direct {v4, v13, v3, v1}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 54
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 55
    new-instance v2, Lzj;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lzj;-><init>(Landroidx/compose/material3/SheetState;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 56
    new-instance v0, Ldz;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v7, p7

    move-object/from16 v4, p14

    move-object/from16 v8, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Ldz;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function3;)V

    const v1, 0x2b6fbd6b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    shr-int/lit8 v1, v21, 0x18

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v2, v2, v18

    or-int v23, v1, v2

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p8

    move-wide/from16 v16, p11

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object v12, v14

    move/from16 v18, v15

    move-wide/from16 v14, p9

    .line 57
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_19

    :cond_2d
    move-object/from16 v22, v12

    .line 58
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 59
    :goto_19
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Luq0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move-object v5, v10

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Luq0;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v34

    .line 60
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x17578dd7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v13, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move v6, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v15

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v7, v6}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_11

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const-wide/16 v6, 0x10

    .line 89
    .line 90
    cmp-long v6, v1, v6

    .line 91
    .line 92
    if-eqz v6, :cond_10

    .line 93
    .line 94
    const v6, -0x55bf53b6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v6, 0x0

    .line 106
    :goto_5
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 107
    .line 108
    invoke-static {v7, v9}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x1c

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v7, 0x7f1405b1

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v7}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    const v10, -0x55bac4bb

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    and-int/lit8 v11, v0, 0x70

    .line 140
    .line 141
    if-ne v11, v13, :cond_6

    .line 142
    .line 143
    move/from16 v16, v14

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move/from16 v16, v15

    .line 147
    .line 148
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-nez v16, :cond_7

    .line 153
    .line 154
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-ne v12, v8, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v12, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;

    .line 162
    .line 163
    invoke-direct {v12, v3}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 170
    .line 171
    invoke-static {v10, v3, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-ne v11, v13, :cond_9

    .line 180
    .line 181
    move v11, v14

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    move v11, v15

    .line 184
    :goto_7
    or-int/2addr v11, v12

    .line 185
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v11, :cond_a

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-ne v12, v8, :cond_b

    .line 197
    .line 198
    :cond_a
    new-instance v12, Leh0;

    .line 199
    .line 200
    invoke-direct {v12, v7, v3, v14}, Leh0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {v10, v14, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    const v7, -0x55b443ef

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    :goto_8
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v11, v7}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    and-int/lit8 v0, v0, 0xe

    .line 239
    .line 240
    const/4 v10, 0x4

    .line 241
    if-ne v0, v10, :cond_d

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    move v14, v15

    .line 245
    :goto_9
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    or-int/2addr v0, v14

    .line 250
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    if-ne v10, v8, :cond_f

    .line 262
    .line 263
    :cond_e
    new-instance v10, Lhj0;

    .line 264
    .line 265
    invoke-direct {v10, v1, v2, v6}, Lhj0;-><init>(JLandroidx/compose/runtime/State;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {v7, v10, v9, v15}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    :goto_a
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_10
    const v0, -0x57298687

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 288
    .line 289
    .line 290
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_12

    .line 295
    .line 296
    new-instance v0, Ltq0;

    .line 297
    .line 298
    move/from16 v6, p6

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Ltq0;-><init>(JLkotlin/jvm/functions/Function0;ZZI)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_12
    return-void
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
.end method

.method public static final d(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 3
    .line 4
    iget-wide v0, v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->x:J

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shr-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->y:Landroidx/compose/ui/unit/Density;

    .line 31
    .line 32
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 v3, 0x42400000    # 48.0f

    .line 37
    .line 38
    mul-float/2addr p0, v3

    .line 39
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-float/2addr p0, v0

    .line 48
    sub-float/2addr v2, p0

    .line 49
    :cond_1
    :goto_0
    return v2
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
.end method

.method public static final e(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 3
    .line 4
    iget-wide v0, v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->x:J

    .line 5
    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v3, v0, v1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->y:Landroidx/compose/ui/unit/Density;

    .line 34
    .line 35
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/high16 v3, 0x41c00000    # 24.0f

    .line 40
    .line 41
    mul-float/2addr p0, v3

    .line 42
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    div-float/2addr p0, v0

    .line 51
    sub-float/2addr v2, p0

    .line 52
    :cond_1
    :goto_0
    return v2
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
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SheetState;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lqq0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v2}, Lqq0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v2, v0

    .line 33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 38
    .line 39
    and-int/lit8 p0, p0, 0xe

    .line 40
    .line 41
    or-int/lit16 v6, p0, 0x180

    .line 42
    .line 43
    const/16 v7, 0x38

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v5, p1

    .line 47
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SheetDefaultsKt;->b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SheetValue;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method
