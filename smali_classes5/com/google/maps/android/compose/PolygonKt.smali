.class public final Lcom/google/maps/android/compose/PolygonKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00ba\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00010\u0017H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001b"
    }
    d2 = {
        "Polygon",
        "",
        "points",
        "",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "clickable",
        "",
        "fillColor",
        "Landroidx/compose/ui/graphics/Color;",
        "geodesic",
        "holes",
        "strokeColor",
        "strokeJointType",
        "",
        "strokePattern",
        "Lcom/google/android/gms/maps/model/PatternItem;",
        "strokeWidth",
        "",
        "tag",
        "",
        "visible",
        "zIndex",
        "onClick",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Polygon;",
        "Polygon-qT8xWJw",
        "(Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "maps-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Polygon-qT8xWJw(Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;ZJZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;JI",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;F",
            "Ljava/lang/Object;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polygon;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v1, p15

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, -0x32838d8

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    iget-object v2, v1, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move/from16 v10, p1

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->b:J

    move-wide v11, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p2

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    move/from16 v13, p4

    :goto_2
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_3

    .line 4
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p5

    :goto_3
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    .line 5
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->b:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p6

    :goto_4
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_5

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    move/from16 v17, p8

    :goto_5
    and-int/lit16 v3, v0, 0x80

    const/16 v22, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v18, v22

    goto :goto_6

    :cond_6
    move-object/from16 v18, p9

    :goto_6
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_7

    const/high16 v3, 0x41200000    # 10.0f

    move/from16 v19, v3

    goto :goto_7

    :cond_7
    move/from16 v19, p10

    :goto_7
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_8

    move-object/from16 v7, v22

    goto :goto_8

    :cond_8
    move-object/from16 v7, p11

    :goto_8
    and-int/lit16 v3, v0, 0x400

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    move/from16 v20, v5

    goto :goto_9

    :cond_9
    move/from16 v20, p12

    :goto_9
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move/from16 v21, v3

    goto :goto_a

    :cond_a
    move/from16 v21, p13

    :goto_a
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_b

    .line 7
    sget-object v3, Lcom/google/maps/android/compose/PolygonKt$Polygon$1;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$1;

    move-object v8, v3

    goto :goto_b

    :cond_b
    move-object/from16 v8, p14

    :goto_b
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    move-object v6, v2

    check-cast v6, Lcom/google/maps/android/compose/MapApplier;

    move v3, v5

    .line 9
    new-instance v5, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;

    move-object/from16 v9, p0

    invoke-direct/range {v5 .. v21}, Lcom/google/maps/android/compose/PolygonKt$Polygon$2;-><init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FZF)V

    move-object v9, v5

    move-object v6, v7

    move-object/from16 v5, v18

    move-wide/from16 v24, v15

    move-object v15, v8

    move-wide/from16 v7, v24

    const v4, 0x7076b8d0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 10
    instance-of v2, v2, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v2, :cond_10

    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 12
    iget-boolean v2, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v2, :cond_c

    .line 13
    new-instance v2, Lcom/google/maps/android/compose/PolygonKt$Polygon-qT8xWJw$$inlined$ComposeNode$1;

    invoke-direct {v2, v9}, Lcom/google/maps/android/compose/PolygonKt$Polygon-qT8xWJw$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 14
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 15
    :goto_c
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$1;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$1;

    invoke-static {v1, v15, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 16
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$2;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$2;

    move-object/from16 v9, p0

    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$3;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$3;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 19
    sget-object v4, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$4;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$4;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$5;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$5;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$6;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$6;

    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 23
    sget-object v4, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$7;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$7;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$8;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$8;

    .line 25
    iget-boolean v4, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v4, :cond_d

    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 27
    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 28
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/GapComposer;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    :cond_e
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$9;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$9;

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$10;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$10;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v2, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$11;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$11;

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$12;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$12;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolygonKt$Polygon$3$13;->INSTANCE:Lcom/google/maps/android/compose/PolygonKt$Polygon$3$13;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/google/maps/android/compose/PolygonKt$Polygon$4;

    move/from16 v16, p16

    move/from16 v18, p18

    move-object/from16 v23, v1

    move-object v1, v9

    move v2, v10

    move-wide v3, v11

    move/from16 v9, v17

    move/from16 v11, v19

    move/from16 v17, p17

    move-object v10, v5

    move-object v12, v6

    move v5, v13

    move-object v6, v14

    move/from16 v13, v20

    move/from16 v14, v21

    invoke-direct/range {v0 .. v18}, Lcom/google/maps/android/compose/PolygonKt$Polygon$4;-><init>(Ljava/util/List;ZJZLjava/util/List;JILjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;III)V

    move-object v1, v0

    move-object/from16 v0, v23

    .line 37
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    .line 38
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v22
.end method
