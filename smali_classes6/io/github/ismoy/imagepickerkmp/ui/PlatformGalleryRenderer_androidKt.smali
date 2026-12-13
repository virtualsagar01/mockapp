.class public abstract Lio/github/ismoy/imagepickerkmp/ui/PlatformGalleryRenderer_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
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
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;JLio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;ZLjava/lang/String;ZLjava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p14

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, -0x32b6debb    # -2.1090005E8f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x800

    goto :goto_0

    :cond_0
    const/16 v1, 0x400

    :goto_0
    or-int v1, p15, v1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x4000

    goto :goto_1

    :cond_1
    const/16 v2, 0x2000

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x10000

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x80000

    :goto_3
    or-int/2addr v1, v2

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x400000

    :goto_4
    or-int/2addr v1, v2

    move/from16 v11, p10

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000000

    :goto_5
    or-int/2addr v1, v2

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    goto :goto_6

    :cond_6
    const/4 v2, 0x2

    :goto_6
    const/16 v3, 0x180

    or-int/2addr v2, v3

    if-nez p12, :cond_7

    const/4 v3, -0x1

    goto :goto_7

    :cond_7
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    goto :goto_8

    :cond_8
    const/16 v3, 0x10

    :goto_8
    or-int/2addr v2, v3

    const v3, 0x10492493

    and-int/2addr v3, v1

    const v10, 0x10492492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-ne v3, v10, :cond_a

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_9

    goto :goto_9

    :cond_9
    move v2, v15

    goto :goto_a

    :cond_a
    :goto_9
    move v2, v13

    :goto_a
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    .line 6
    invoke-static {v0}, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/activity/result/ActivityResultRegistryOwner;

    move-result-object v1

    if-nez v1, :cond_d

    .line 7
    new-instance v1, Ljava/lang/Exception;

    .line 8
    sget-object v2, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a:Ljava/lang/String;

    invoke-static {}, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a()Ljava/util/Map;

    move-result-object v2

    .line 9
    const-string v3, "invalid_context_error"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    move-result-object v2

    .line 10
    :cond_b
    sget-object v3, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v3, "en"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v3, ""

    .line 12
    :cond_c
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v0, Ly71;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v13, p13

    move/from16 v14, p15

    move v10, v11

    move-object v11, v12

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Ly71;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;JLio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;ZZLjava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-wide v1, v6

    .line 15
    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Iterable;

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    check-cast v5, Lio/github/ismoy/imagepickerkmp/picker/MimeType;

    .line 19
    invoke-virtual {v5}, Lio/github/ismoy/imagepickerkmp/picker/MimeType;->a()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    long-to-int v12, v1

    .line 21
    new-instance v2, Lio/github/ismoy/imagepickerkmp/ui/GalleryPickerConfig;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v14, p11

    move-object/from16 v13, p12

    invoke-direct/range {v2 .. v14}, Lio/github/ismoy/imagepickerkmp/ui/GalleryPickerConfig;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/ArrayList;Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;ZZILio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Ljava/lang/String;)V

    .line 22
    invoke-static {v2, v0, v15}, Lio/github/ismoy/imagepickerkmp/ui/GalleryPickerLauncherContentKt;->a(Lio/github/ismoy/imagepickerkmp/ui/GalleryPickerConfig;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    const-string v1, "Image files"

    move-object v10, v1

    goto :goto_c

    .line 24
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v10, p9

    .line 25
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Lz71;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lz71;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;JLio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;ZLjava/lang/String;ZLjava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v16

    .line 26
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
