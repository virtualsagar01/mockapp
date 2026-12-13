.class public final Lcom/google/maps/android/compose/PolylineKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00ae\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00010\u0018H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001c"
    }
    d2 = {
        "Polyline",
        "",
        "points",
        "",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "clickable",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "endCap",
        "Lcom/google/android/gms/maps/model/Cap;",
        "geodesic",
        "jointType",
        "",
        "pattern",
        "Lcom/google/android/gms/maps/model/PatternItem;",
        "startCap",
        "tag",
        "",
        "visible",
        "width",
        "",
        "zIndex",
        "onClick",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Polyline;",
        "Polyline-Ut8lOTo",
        "(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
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
.method public static final Polyline-Ut8lOTo(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;ZJ",
            "Lcom/google/android/gms/maps/model/Cap;",
            "ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;",
            "Lcom/google/android/gms/maps/model/Cap;",
            "Ljava/lang/Object;",
            "ZFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polyline;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v1, p14

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, -0x7e0020c3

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

    .line 4
    new-instance v3, Lcom/google/android/gms/maps/model/ButtCap;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    move/from16 v14, p5

    :goto_3
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    move/from16 v15, p6

    :goto_4
    and-int/lit8 v3, v0, 0x40

    const/16 v21, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v16, v21

    goto :goto_5

    :cond_5
    move-object/from16 v16, p7

    :goto_5
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_6

    .line 5
    new-instance v3, Lcom/google/android/gms/maps/model/ButtCap;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    move-object/from16 v17, v3

    goto :goto_6

    :cond_6
    move-object/from16 v17, p8

    :goto_6
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_7

    move-object/from16 v7, v21

    goto :goto_7

    :cond_7
    move-object/from16 v7, p9

    :goto_7
    and-int/lit16 v3, v0, 0x200

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    move/from16 v18, v6

    goto :goto_8

    :cond_8
    move/from16 v18, p10

    :goto_8
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_9

    const/high16 v3, 0x41200000    # 10.0f

    move/from16 v19, v3

    goto :goto_9

    :cond_9
    move/from16 v19, p11

    :goto_9
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move/from16 v20, v3

    goto :goto_a

    :cond_a
    move/from16 v20, p12

    :goto_a
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_b

    .line 6
    sget-object v3, Lcom/google/maps/android/compose/PolylineKt$Polyline$1;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$1;

    move-object v8, v3

    goto :goto_b

    :cond_b
    move-object/from16 v8, p13

    :goto_b
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    move v3, v6

    .line 7
    move-object v6, v2

    check-cast v6, Lcom/google/maps/android/compose/MapApplier;

    move-object v13, v5

    .line 8
    new-instance v5, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;

    move-object/from16 v9, p0

    invoke-direct/range {v5 .. v20}, Lcom/google/maps/android/compose/PolylineKt$Polyline$2;-><init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;ZFF)V

    move-object v6, v5

    move-object v5, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    const v4, 0x7076b8d0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 9
    instance-of v2, v2, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v2, :cond_10

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 11
    iget-boolean v2, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v2, :cond_c

    .line 12
    new-instance v2, Lcom/google/maps/android/compose/PolylineKt$Polyline-Ut8lOTo$$inlined$ComposeNode$1;

    invoke-direct {v2, v6}, Lcom/google/maps/android/compose/PolylineKt$Polyline-Ut8lOTo$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 13
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 14
    :goto_c
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$1;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$1;

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 15
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$2;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$2;

    move-object/from16 v4, p0

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$3;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$3;

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 18
    sget-object v6, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$4;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$4;

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$5;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$5;

    invoke-static {v1, v13, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$6;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$6;

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$7;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$7;

    .line 22
    iget-boolean v6, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v6, :cond_d

    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 24
    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 25
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/GapComposer;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    :cond_e
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$8;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$8;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$9;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$9;

    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v2, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$10;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$10;

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$11;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$11;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$12;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$12;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/google/maps/android/compose/PolylineKt$Polyline$3$13;->INSTANCE:Lcom/google/maps/android/compose/PolylineKt$Polyline$3$13;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 34
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v22, v1

    move-object v1, v4

    move v2, v10

    move-wide v3, v11

    move v6, v14

    move/from16 v11, v18

    move/from16 v12, v19

    move-object v14, v5

    move-object v10, v7

    move-object v5, v13

    move v7, v15

    move/from16 v13, v20

    move/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Lcom/google/maps/android/compose/PolylineKt$Polyline$4;-><init>(Ljava/util/List;ZJLcom/google/android/gms/maps/model/Cap;ZILjava/util/List;Lcom/google/android/gms/maps/model/Cap;Ljava/lang/Object;ZFFLkotlin/jvm/functions/Function1;III)V

    move-object v1, v0

    move-object/from16 v0, v22

    .line 35
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    .line 36
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21
.end method
