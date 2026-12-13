.class public final Lcom/google/maps/android/compose/InputHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u001a\u0095\u0002\u0010\u0000\u001a\u00020\u00012\u0016\u0008\u0002\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003H\u0007\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "InputHandler",
        "",
        "onCircleClick",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Circle;",
        "onGroundOverlayClick",
        "Lcom/google/android/gms/maps/model/GroundOverlay;",
        "onPolygonClick",
        "Lcom/google/android/gms/maps/model/Polygon;",
        "onPolylineClick",
        "Lcom/google/android/gms/maps/model/Polyline;",
        "onMarkerClick",
        "Lcom/google/android/gms/maps/model/Marker;",
        "",
        "onInfoWindowClick",
        "onInfoWindowClose",
        "onInfoWindowLongClick",
        "onMarkerDrag",
        "onMarkerDragEnd",
        "onMarkerDragStart",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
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
.method public static final InputHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Circle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/GroundOverlay;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polygon;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Polyline;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    .line 1
    move-object/from16 v0, p11

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, -0x1e67d16b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v12, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v12, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v12

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v12, 0x70

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v12, 0x380

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit8 v13, v14, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v15, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v12, 0x1c00

    if-nez v15, :cond_9

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    :goto_7
    and-int/lit8 v16, v14, 0x10

    const v17, 0xe000

    if-eqz v16, :cond_c

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v18, v12, v17

    move-object/from16 v10, p4

    if-nez v18, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v19, 0x4000

    goto :goto_8

    :cond_d
    const/16 v19, 0x2000

    :goto_8
    or-int v5, v5, v19

    :cond_e
    :goto_9
    and-int/lit8 v19, v14, 0x20

    const/high16 v20, 0x70000

    if-eqz v19, :cond_f

    const/high16 v21, 0x30000

    or-int v5, v5, v21

    move-object/from16 v7, p5

    goto :goto_b

    :cond_f
    and-int v21, v12, v20

    move-object/from16 v7, p5

    if-nez v21, :cond_11

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x10000

    :goto_a
    or-int v5, v5, v22

    :cond_11
    :goto_b
    and-int/lit8 v22, v14, 0x40

    const/high16 v23, 0x380000

    if-eqz v22, :cond_12

    const/high16 v24, 0x180000

    or-int v5, v5, v24

    move-object/from16 v3, p6

    goto :goto_d

    :cond_12
    and-int v24, v12, v23

    move-object/from16 v3, p6

    if-nez v24, :cond_14

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v25, 0x80000

    :goto_c
    or-int v5, v5, v25

    :cond_14
    :goto_d
    and-int/lit16 v2, v14, 0x80

    move/from16 v26, v1

    const/high16 v27, 0x1c00000

    if-eqz v2, :cond_15

    const/high16 v28, 0xc00000

    or-int v5, v5, v28

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v28, v12, v27

    move-object/from16 v1, p7

    if-nez v28, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v29, 0x400000

    :goto_e
    or-int v5, v5, v29

    :cond_17
    :goto_f
    and-int/lit16 v1, v14, 0x100

    move/from16 v29, v1

    const/high16 v30, 0xe000000

    if-eqz v29, :cond_18

    const/high16 v31, 0x6000000

    or-int v5, v5, v31

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v31, v12, v30

    move-object/from16 v1, p8

    if-nez v31, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v32, 0x2000000

    :goto_10
    or-int v5, v5, v32

    :cond_1a
    :goto_11
    and-int/lit16 v1, v14, 0x200

    move/from16 v32, v1

    const/high16 v33, 0x70000000

    if-eqz v32, :cond_1b

    const/high16 v34, 0x30000000

    or-int v5, v5, v34

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1b
    and-int v34, v12, v33

    move-object/from16 v1, p9

    if-nez v34, :cond_1d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_12
    or-int v5, v5, v35

    :cond_1d
    :goto_13
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v35, p13, 0x6

    move/from16 v36, v35

    move/from16 v35, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v35, p13, 0xe

    if-nez v35, :cond_20

    move/from16 v35, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v36, 0x4

    goto :goto_14

    :cond_1f
    const/16 v36, 0x2

    :goto_14
    or-int v36, p13, v36

    goto :goto_15

    :cond_20
    move/from16 v35, v1

    move-object/from16 v1, p10

    move/from16 v36, p13

    :goto_15
    const v37, 0x5b6db6db

    and-int v1, v5, v37

    move/from16 v37, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    and-int/lit8 v1, v36, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_17

    .line 2
    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v9, p8

    move-object v1, v4

    move-object v6, v7

    move-object v2, v8

    move-object v5, v10

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object v7, v3

    move-object v3, v11

    move-object/from16 v11, p10

    :goto_16
    move-object v4, v15

    goto/16 :goto_31

    :cond_22
    :goto_17
    if-eqz v26, :cond_23

    const/16 v39, 0x0

    goto :goto_18

    :cond_23
    move-object/from16 v39, v4

    :goto_18
    if-eqz v6, :cond_24

    const/16 v40, 0x0

    goto :goto_19

    :cond_24
    move-object/from16 v40, v8

    :goto_19
    if-eqz v9, :cond_25

    const/16 v41, 0x0

    goto :goto_1a

    :cond_25
    move-object/from16 v41, v11

    :goto_1a
    if-eqz v13, :cond_26

    const/16 v42, 0x0

    goto :goto_1b

    :cond_26
    move-object/from16 v42, v15

    :goto_1b
    if-eqz v16, :cond_27

    const/16 v43, 0x0

    goto :goto_1c

    :cond_27
    move-object/from16 v43, v10

    :goto_1c
    if-eqz v19, :cond_28

    const/16 v44, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v44, v7

    :goto_1d
    if-eqz v22, :cond_29

    const/16 v45, 0x0

    goto :goto_1e

    :cond_29
    move-object/from16 v45, v3

    :goto_1e
    if-eqz v37, :cond_2a

    const/16 v46, 0x0

    goto :goto_1f

    :cond_2a
    move-object/from16 v46, p7

    :goto_1f
    if-eqz v29, :cond_2b

    const/16 v47, 0x0

    goto :goto_20

    :cond_2b
    move-object/from16 v47, p8

    :goto_20
    if-eqz v32, :cond_2c

    const/16 v48, 0x0

    goto :goto_21

    :cond_2c
    move-object/from16 v48, p9

    :goto_21
    if-eqz v35, :cond_2d

    const/16 v49, 0x0

    goto :goto_22

    :cond_2d
    move-object/from16 v49, p10

    .line 3
    :goto_22
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v2, 0xe944af8

    .line 4
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    and-int/lit8 v2, v5, 0xe

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-ne v2, v6, :cond_2e

    const/4 v2, 0x1

    goto :goto_23

    :cond_2e
    move v2, v3

    :goto_23
    and-int/lit8 v6, v5, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2f

    const/4 v6, 0x1

    goto :goto_24

    :cond_2f
    move v6, v3

    :goto_24
    or-int/2addr v2, v6

    and-int/lit16 v6, v5, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_30

    const/4 v6, 0x1

    goto :goto_25

    :cond_30
    move v6, v3

    :goto_25
    or-int/2addr v2, v6

    and-int/lit16 v6, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_31

    const/4 v6, 0x1

    goto :goto_26

    :cond_31
    move v6, v3

    :goto_26
    or-int/2addr v2, v6

    and-int v6, v5, v17

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_32

    const/4 v6, 0x1

    goto :goto_27

    :cond_32
    move v6, v3

    :goto_27
    or-int/2addr v2, v6

    and-int v6, v5, v20

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_33

    const/4 v6, 0x1

    goto :goto_28

    :cond_33
    move v6, v3

    :goto_28
    or-int/2addr v2, v6

    and-int v6, v5, v23

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_34

    const/4 v6, 0x1

    goto :goto_29

    :cond_34
    move v6, v3

    :goto_29
    or-int/2addr v2, v6

    and-int v6, v5, v27

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_35

    const/4 v6, 0x1

    goto :goto_2a

    :cond_35
    move v6, v3

    :goto_2a
    or-int/2addr v2, v6

    and-int v6, v5, v30

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_36

    const/4 v6, 0x1

    goto :goto_2b

    :cond_36
    move v6, v3

    :goto_2b
    or-int/2addr v2, v6

    and-int v5, v5, v33

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_37

    const/4 v5, 0x1

    goto :goto_2c

    :cond_37
    move v5, v3

    :goto_2c
    or-int/2addr v2, v5

    and-int/lit8 v5, v36, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_38

    const/4 v5, 0x1

    goto :goto_2d

    :cond_38
    move v5, v3

    :goto_2d
    or-int/2addr v2, v5

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3a

    .line 6
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v2, :cond_39

    goto :goto_2e

    :cond_39
    move-object/from16 v2, v39

    move-object/from16 v8, v40

    move-object/from16 v11, v41

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v13, v47

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    const/16 p11, 0x0

    goto :goto_2f

    .line 7
    :cond_3a
    :goto_2e
    new-instance v38, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$1$1;

    invoke-direct/range {v38 .. v49}, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v38

    move-object/from16 v2, v39

    move-object/from16 v8, v40

    move-object/from16 v11, v41

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v13, v47

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    const/16 p11, 0x0

    .line 8
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 9
    :goto_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const v3, 0x7076b8d0

    .line 11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 12
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 13
    instance-of v3, v3, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v3, :cond_3d

    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 15
    iget-boolean v3, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v3, :cond_3b

    .line 16
    new-instance v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$$inlined$ComposeNode$1;

    invoke-direct {v3, v5}, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 17
    :cond_3b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 18
    :goto_30
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$1;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$1;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$2;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$2;

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$3;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$3;

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$4;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$4;

    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$5;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$5;

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$6;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$6;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$7;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$7;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$8;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$8;

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$9;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$9;

    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$10;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$10;

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v3, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$11;->INSTANCE:Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$2$11;

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v5, v10

    move-object v3, v11

    move-object v10, v1

    move-object v1, v2

    move-object v11, v4

    move-object v2, v8

    move-object v8, v9

    move-object v9, v13

    goto/16 :goto_16

    .line 31
    :goto_31
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_3c

    new-instance v0, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$3;

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/google/maps/android/compose/InputHandlerKt$InputHandler$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    .line 32
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void

    .line 33
    :cond_3d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p11
.end method
