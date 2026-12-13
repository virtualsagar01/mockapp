.class public final Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;",
        "Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;",
        "Companion",
        "photo_manager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

.field public static final r:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public final c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

.field public final d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

.field public final e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

.field public final f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

.field public final g:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;

.field public final h:Lcom/fluttercandies/photo_manager/core/PhotoManager;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 13
    .line 14
    new-instance v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$1;-><init>(Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p3, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->g:Lcom/fluttercandies/photo_manager/permission/PermissionsListener;

    .line 20
    .line 21
    new-instance p3, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 27
    .line 28
    new-instance p3, Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {p3, p1, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 36
    .line 37
    new-instance p3, Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 43
    .line 44
    new-instance p3, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;

    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, p1, p2, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;-><init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->g:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;

    .line 59
    .line 60
    new-instance p2, Lcom/fluttercandies/photo_manager/core/PhotoManager;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/fluttercandies/photo_manager/core/PhotoManager;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->h:Lcom/fluttercandies/photo_manager/core/PhotoManager;

    .line 66
    .line 67
    return-void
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
.end method

.method public static b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;
    .locals 3

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "type"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "child"

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/fluttercandies/photo_manager/core/entity/filter/CustomOption;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/fluttercandies/photo_manager/core/entity/filter/CustomOption;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string p0, "Unknown type "

    .line 51
    .line 52
    const-string v2, " for filter option."

    .line 53
    .line 54
    invoke-static {v1, p0, v2}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    new-instance v0, Lcom/fluttercandies/photo_manager/core/entity/filter/CommonFilterOption;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/fluttercandies/photo_manager/core/entity/filter/CommonFilterOption;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-object v0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, v0, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;->b:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;->b:Landroid/app/Activity;

    .line 28
    .line 29
    return-void
.end method

.method public final d(Lcom/fluttercandies/photo_manager/util/ResultHandler;Z)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v1, p2

    .line 1
    const-string v10, "201"

    .line 2
    iget-object v2, v9, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b:Lio/flutter/plugin/common/MethodCall;

    .line 3
    iget-object v3, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v7, "isAll"

    const-string v8, "save image error"

    const-string v11, "path"

    const-string v12, "end"

    const-string v13, "start"

    const-string v15, "assetId"

    const-string v6, "Failed to find the asset "

    const-string v4, "deleteWithIds failed"

    const-string v14, "option"

    move/from16 v20, v5

    const-string v5, "creationDate"

    move-object/from16 v21, v7

    const-string v7, "longitude"

    move-object/from16 v22, v8

    const-string v8, "latitude"

    move-object/from16 v23, v5

    const-string v5, "orientation"

    move-object/from16 v24, v7

    const-string v7, "relativePath"

    move-object/from16 v25, v8

    const-string v8, "desc"

    move-object/from16 v26, v5

    const-string v5, "title"

    move-object/from16 v27, v7

    const-string v7, "ids"

    move-object/from16 v30, v8

    iget-object v8, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    move-object/from16 v31, v5

    const-string v5, ""

    move-object/from16 v33, v5

    const-string v5, "type"

    move-object/from16 v34, v11

    const-string v11, "id"

    move-object/from16 v35, v12

    iget-object v12, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->h:Lcom/fluttercandies/photo_manager/core/PhotoManager;

    const-string v0, "Current API level: "

    sparse-switch v20, :sswitch_data_0

    goto/16 :goto_23

    :sswitch_0
    const-string v0, "getThumb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_23

    .line 4
    :cond_0
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v14}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    .line 6
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption$Factory;->a(Ljava/util/Map;)Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;

    move-result-object v0

    .line 7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    .line 8
    iget v3, v0, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->a:I

    .line 9
    iget v4, v0, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->b:I

    move-object v5, v6

    .line 10
    iget v6, v0, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->d:I

    move-object v7, v5

    .line 11
    iget-object v5, v0, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->c:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    iget-wide v13, v0, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->e:J

    .line 13
    :try_start_0
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    .line 14
    invoke-interface {v0, v1, v11}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v2

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v9, v10, v0, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    move-wide v7, v13

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/fluttercandies/photo_manager/thumb/ThumbnailUtil;->a(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;IILandroid/graphics/Bitmap$CompressFormat;IJLcom/fluttercandies/photo_manager/util/ResultHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_22

    .line 18
    :goto_0
    const-string v2, " thumbnail error, width : "

    const-string v5, ", height: "

    .line 19
    const-string v6, "get "

    invoke-static {v3, v6, v11, v2, v5}, Lkj;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoManager"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v2

    invoke-interface {v2, v1, v11}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    const-string v1, "get thumb error"

    invoke-virtual {v9, v10, v1, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    .line 23
    :sswitch_1
    const-string v0, "getAssetCount"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_23

    .line 24
    :cond_2
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v0

    .line 25
    invoke-static {v2, v5}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v1

    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v2

    iget-object v3, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v2, v1, v3, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->e(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)I

    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 29
    :sswitch_2
    const-string v1, "copyAsset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_23

    .line 30
    :cond_3
    invoke-virtual {v2, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 31
    const-string v0, "galleryId"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_1
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    iget-object v4, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v0, v4, v3, v2}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_22

    :catch_1
    move-exception v0

    .line 35
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to copy asset "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to gallery "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v9, v1, v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    .line 38
    :sswitch_3
    const-string v0, "getAssetPathList"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_23

    .line 39
    :cond_4
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 40
    const-string v0, "hasAll"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 41
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v1

    .line 42
    const-string v3, "onlyAll"

    invoke-virtual {v2, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 43
    iget-object v3, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    if-eqz v2, :cond_5

    .line 44
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    invoke-interface {v0, v15, v3, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->x(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v2

    invoke-interface {v2, v15, v3, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->m(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_2

    .line 46
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;

    .line 47
    iget v2, v2, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;->c:I

    add-int/2addr v14, v2

    goto :goto_1

    .line 48
    :cond_7
    new-instance v13, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;

    const/16 v19, 0x1

    const/16 v16, 0x20

    const-string v17, "isAll"

    const-string v18, "Recent"

    invoke-direct/range {v13 .. v19}, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 49
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    .line 50
    :goto_2
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->c(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 51
    :sswitch_4
    const-string v0, "getFileSize"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_23

    .line 52
    :cond_8
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->g(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 56
    :sswitch_5
    const-string v0, "getMediaUrl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_23

    .line 57
    :cond_9
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 60
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    .line 61
    iget-object v4, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v0, v4, v2, v3, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->I(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 63
    :sswitch_6
    const-string v0, "deleteWithIds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_23

    .line 64
    :cond_a
    :try_start_2
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    .line 65
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_c

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    invoke-virtual {v12, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    .line 72
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 73
    invoke-virtual {v8, v0, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->b(Ljava/util/List;Lcom/fluttercandies/photo_manager/util/ResultHandler;)V

    goto/16 :goto_22

    :cond_c
    const/16 v2, 0x1d

    if-ne v1, v2, :cond_e

    .line 74
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 76
    invoke-virtual {v12, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 78
    :cond_d
    invoke-virtual {v8, v1, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->c(Ljava/util/HashMap;Lcom/fluttercandies/photo_manager/util/ResultHandler;)V

    goto/16 :goto_22

    .line 79
    :cond_e
    invoke-virtual {v8, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->a(Ljava/util/List;)V

    .line 80
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_22

    .line 81
    :goto_5
    invoke-static {v4, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v9, v4, v2, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_7
    move-object v7, v6

    .line 83
    const-string v0, "getOriginBytes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_23

    .line 84
    :cond_f
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 85
    iget-object v3, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    .line 86
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    .line 87
    invoke-interface {v0, v3, v2}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 88
    const-string v4, "202"

    if-nez v0, :cond_10

    .line 89
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fluttercandies/photo_manager/util/ResultHandler;->Companion:Lcom/fluttercandies/photo_manager/util/ResultHandler$Companion;

    const/4 v2, 0x0

    .line 90
    invoke-virtual {v9, v4, v0, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 91
    :cond_10
    :try_start_3
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v5

    invoke-interface {v5, v3, v0, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->D(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;Z)[B

    move-result-object v0

    .line 92
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    .line 93
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    const-string v1, "get originBytes error"

    invoke-virtual {v9, v4, v1, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 95
    :sswitch_8
    const-string v0, "cancelCacheRequests"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_23

    .line 96
    :cond_11
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->c:Ljava/util/ArrayList;

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/FutureTarget;

    .line 100
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->h(Lcom/bumptech/glide/request/target/Target;)V

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v9, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 102
    :sswitch_9
    const-string v0, "assetExists"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_23

    .line 103
    :cond_13
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 104
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    .line 105
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 107
    :sswitch_a
    const-string v0, "getAssetsByRange"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_23

    .line 108
    :cond_14
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v20

    .line 109
    invoke-static {v2, v13}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v21

    move-object/from16 v0, v35

    .line 110
    invoke-static {v2, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v22

    .line 111
    invoke-static {v2, v5}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v23

    .line 112
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v18

    .line 113
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-interface/range {v18 .. v23}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->p(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;III)Ljava/util/ArrayList;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 115
    :sswitch_b
    const-string v0, "updateCreationDate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_23

    .line 116
    :cond_15
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 117
    const-string v1, "timestamp"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 118
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_16

    .line 119
    const-string v0, "The API 29 or lower do not support updating DATE_TAKEN."

    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 121
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    :try_start_4
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v3

    iget-object v4, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->A(JLandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :catch_4
    move-exception v0

    .line 124
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 126
    :sswitch_c
    const-string v0, "fetchEntityProperties"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_23

    .line 127
    :cond_17
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 128
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    .line 129
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    .line 130
    invoke-interface {v1, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 131
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v14

    goto :goto_7

    :cond_18
    const/4 v14, 0x0

    .line 132
    :goto_7
    invoke-virtual {v9, v14}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 133
    :sswitch_d
    const-string v0, "saveVideo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_23

    :cond_19
    move-object/from16 v0, v34

    .line 134
    :try_start_5
    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    move-object/from16 v1, v31

    .line 135
    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    move-object/from16 v4, v30

    .line 136
    invoke-virtual {v2, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object/from16 v38, v33

    :goto_8
    move-object/from16 v5, v27

    goto :goto_9

    :cond_1a
    move-object/from16 v38, v0

    goto :goto_8

    .line 137
    :goto_9
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object/from16 v39, v33

    :goto_a
    move-object/from16 v6, v26

    goto :goto_b

    :cond_1b
    move-object/from16 v39, v0

    goto :goto_a

    .line 138
    :goto_b
    invoke-virtual {v2, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/Integer;

    move-object/from16 v7, v25

    .line 139
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/Double;

    move-object/from16 v8, v24

    .line 140
    invoke-virtual {v2, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/Double;

    move-object/from16 v10, v23

    .line 141
    invoke-virtual {v2, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/Long;

    .line 142
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v34

    .line 143
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v35, v0

    .line 144
    invoke-interface/range {v34 .. v43}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v0

    .line 146
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_22

    :catch_5
    move-exception v0

    .line 147
    const-string v1, "save video error"

    invoke-static {v1, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 148
    iget-object v1, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_e
    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    .line 149
    const-string v0, "saveImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_23

    .line 150
    :cond_1c
    :try_start_6
    const-string v0, "image"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v0

    check-cast v36, [B

    .line 151
    const-string v0, "filename"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    .line 152
    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object/from16 v38, v33

    goto :goto_c

    :cond_1d
    move-object/from16 v38, v0

    .line 153
    :goto_c
    invoke-virtual {v2, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object/from16 v39, v33

    goto :goto_d

    :cond_1e
    move-object/from16 v39, v0

    .line 154
    :goto_d
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object/from16 v40, v33

    goto :goto_e

    :cond_1f
    move-object/from16 v40, v0

    .line 155
    :goto_e
    invoke-virtual {v2, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/Double;

    .line 157
    invoke-virtual {v2, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/Double;

    .line 158
    invoke-virtual {v2, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/Long;

    .line 159
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v34

    .line 160
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v35, v0

    .line 161
    invoke-interface/range {v34 .. v44}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->c(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v0

    .line 163
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_22

    :catch_6
    move-exception v0

    move-object/from16 v11, v22

    .line 164
    invoke-static {v11, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 165
    iget-object v1, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    .line 166
    :sswitch_f
    const-string v0, "fetchPathProperties"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_23

    .line 167
    :cond_20
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 168
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 169
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v2

    .line 170
    iget-object v3, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v4, v21

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 172
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->m(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_10

    .line 174
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v30, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;

    .line 175
    iget v4, v4, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;->c:I

    add-int v30, v30, v4

    goto :goto_f

    .line 176
    :cond_22
    new-instance v29, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;

    const/16 v35, 0x1

    const/16 v32, 0x20

    const-string v33, "isAll"

    const-string v34, "Recent"

    move/from16 v31, v1

    invoke-direct/range {v29 .. v35}, Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v29

    if-eqz v2, :cond_25

    .line 177
    invoke-virtual {v2}, Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    .line 178
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->a(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;)V

    goto :goto_11

    .line 179
    :cond_23
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v4

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->j(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;

    move-result-object v0

    if-nez v0, :cond_24

    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_24
    if-eqz v2, :cond_25

    .line 180
    invoke-virtual {v2}, Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    .line 181
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->a(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;)V

    :cond_25
    :goto_11
    if-eqz v0, :cond_26

    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->c(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 183
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :cond_26
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v9, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 185
    :sswitch_10
    const-string v1, "restoreFromTrash"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_23

    .line 186
    :cond_27
    :try_start_7
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    .line 187
    const-string v3, "types"

    invoke-virtual {v2, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    .line 188
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2b

    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_2a

    .line 190
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_28

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 195
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/fluttercandies/photo_manager/core/utils/MediaStoreUtils;->a(I)I

    move-result v3

    .line 196
    invoke-static {v3}, Lcom/fluttercandies/photo_manager/core/utils/MediaStoreUtils;->b(I)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_13

    :cond_28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    const/16 v19, 0x0

    throw v19

    .line 198
    :cond_29
    invoke-virtual {v8, v0, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->g(Ljava/util/ArrayList;Lcom/fluttercandies/photo_manager/util/ResultHandler;)V

    goto/16 :goto_22

    .line 199
    :cond_2a
    const-string v0, "restoreFromTrash requires one asset type for each ID"

    .line 200
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 201
    :cond_2b
    const-string v1, "Restoring from trash requires Android 11+ (API 30+)."

    invoke-static {v1}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 202
    const-string v1, "restoreFromTrash requires Android 11+ (API 30+)."

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 204
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 205
    const-string v3, "MediaStore trash is unavailable below Android 11."

    .line 206
    invoke-direct {v2, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v9, v1, v0, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_22

    .line 208
    :goto_13
    const-string v1, "restoreFromTrash failed"

    invoke-static {v1, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 210
    invoke-virtual {v9, v1, v0, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    .line 211
    :sswitch_11
    const-string v0, "moveAssetToPath"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_23

    .line 212
    :cond_2c
    invoke-virtual {v2, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 213
    const-string v0, "albumId"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    :try_start_8
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    iget-object v3, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v0, v3, v1, v2}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 216
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    return-void

    :catch_8
    move-exception v0

    .line 217
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to move asset "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to album "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 219
    const-string v2, "moveAsset"

    invoke-virtual {v9, v2, v1, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 220
    :sswitch_12
    const-string v0, "getFullFile"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_23

    .line 221
    :cond_2d
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_2e

    const/4 v7, 0x0

    goto :goto_14

    .line 222
    :cond_2e
    const-string v1, "isOrigin"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 223
    :goto_14
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    .line 224
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0, v7}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 226
    :sswitch_13
    const-string v0, "favoriteAsset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_23

    .line 227
    :cond_2f
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 228
    const-string v1, "favorite"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 229
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v2, v4, :cond_30

    .line 230
    const-string v0, "The API 30 or lower have no IS_FAVORITE row in MediaStore."

    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :cond_30
    move-object/from16 v4, p0

    .line 232
    iget-object v2, v4, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    invoke-virtual {v12, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;->a(Landroid/net/Uri;ZLcom/fluttercandies/photo_manager/util/ResultHandler;)V

    return-void

    .line 233
    :sswitch_14
    const-string v0, "requestCacheAssetsThumb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_23

    .line 234
    :cond_31
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    .line 235
    invoke-virtual {v2, v14}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    .line 236
    invoke-static {v1}, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption$Factory;->a(Ljava/util/Map;)Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;

    move-result-object v1

    .line 237
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->c:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v3

    iget-object v4, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v3, v4, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->l(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v5

    .line 242
    iget-object v5, v5, Lcom/bumptech/glide/Glide;->f:Lcom/bumptech/glide/manager/RequestManagerRetriever;

    .line 243
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/manager/RequestManagerRetriever;->b(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lcom/bumptech/glide/RequestManager;->g()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    .line 245
    new-instance v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 246
    invoke-direct {v6}, Lcom/bumptech/glide/request/BaseRequestOptions;-><init>()V

    .line 247
    iget-wide v7, v1, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->e:J

    .line 248
    sget-object v10, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->d:Lcom/bumptech/glide/load/Option;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->p(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    .line 249
    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v7, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->l(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/RequestBuilder;->z(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    .line 250
    invoke-virtual {v5, v3}, Lcom/bumptech/glide/RequestBuilder;->H(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 251
    iget v5, v1, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->a:I

    .line 252
    iget v6, v1, Lcom/fluttercandies/photo_manager/core/entity/ThumbLoadOption;->b:I

    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    new-instance v7, Lcom/bumptech/glide/request/RequestFutureTarget;

    invoke-direct {v7, v5, v6}, Lcom/bumptech/glide/request/RequestFutureTarget;-><init>(II)V

    .line 255
    sget-object v5, Lcom/bumptech/glide/util/Executors;->b:Ljava/util/concurrent/Executor;

    .line 256
    invoke-virtual {v3, v7, v7, v3, v5}, Lcom/bumptech/glide/RequestBuilder;->E(Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestFutureTarget;Lcom/bumptech/glide/request/BaseRequestOptions;Ljava/util/concurrent/Executor;)V

    .line 257
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    const/16 v17, 0x1

    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 259
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/FutureTarget;

    .line 261
    sget-object v2, Lcom/fluttercandies/photo_manager/core/PhotoManager;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ldr0;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Ldr0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_16

    .line 262
    :sswitch_15
    const-string v0, "moveToTrash"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_23

    .line 263
    :cond_33
    :try_start_9
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    .line 264
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_35

    .line 265
    check-cast v0, Ljava/lang/Iterable;

    .line 266
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    invoke-virtual {v12, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_18

    .line 271
    :cond_34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 272
    invoke-virtual {v8, v0, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;->e(Ljava/util/List;Lcom/fluttercandies/photo_manager/util/ResultHandler;)V

    goto/16 :goto_22

    .line 273
    :cond_35
    const-string v0, "The API 29 or lower have not the IS_TRASHED row in MediaStore."

    invoke-static {v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 274
    const-string v0, "The api not support 29 or lower."

    .line 275
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "The api cannot be used in 29 or lower."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, v33

    .line 276
    invoke-virtual {v9, v0, v14, v1}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto/16 :goto_22

    .line 277
    :goto_18
    invoke-static {v4, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v2, 0x0

    .line 278
    invoke-virtual {v9, v4, v2, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_16
    move-object/from16 v4, p0

    .line 279
    const-string v0, "notify"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_23

    .line 280
    :cond_36
    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 281
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->g:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;

    if-eqz v0, :cond_38

    .line 282
    iget-boolean v0, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b:Z

    if-eqz v0, :cond_37

    goto :goto_19

    .line 283
    :cond_37
    iget-object v0, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->g:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b(Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;Landroid/net/Uri;)V

    .line 284
    iget-object v0, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->c:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->h:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b(Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;Landroid/net/Uri;)V

    .line 285
    iget-object v0, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->i:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b(Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;Landroid/net/Uri;)V

    const/4 v2, 0x1

    .line 286
    iput-boolean v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b:Z

    :goto_19
    const/4 v2, 0x0

    goto :goto_1a

    .line 287
    :cond_38
    iget-object v0, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->a:Landroid/content/Context;

    .line 288
    iget-boolean v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b:Z

    if-nez v2, :cond_39

    goto :goto_19

    :cond_39
    const/4 v2, 0x0

    .line 289
    iput-boolean v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->b:Z

    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 291
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->c:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerNotifyChannel$MediaObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_19

    .line 293
    :goto_1a
    invoke-virtual {v9, v2}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_17
    move-object/from16 v4, v21

    move-object/from16 v14, v33

    move-object/from16 v0, v35

    .line 294
    const-string v1, "getAssetListRange"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_23

    .line 295
    :cond_3a
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    .line 296
    invoke-static {v2, v5}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v20

    .line 297
    invoke-static {v2, v13}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v18

    .line 298
    invoke-static {v2, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v19

    .line 299
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v21

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v17, v14

    goto :goto_1b

    :cond_3b
    move-object/from16 v17, v1

    .line 302
    :goto_1b
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v15

    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v21}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->h(Landroid/content/Context;Ljava/lang/String;IIILcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;

    move-result-object v0

    .line 303
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_18
    move-object/from16 v4, v21

    move-object/from16 v14, v33

    .line 304
    const-string v0, "getAssetListPaged"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_23

    .line 305
    :cond_3c
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 306
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    .line 307
    const-string v1, "page"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    .line 308
    const-string v1, "size"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    .line 309
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v21

    .line 310
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object/from16 v17, v14

    goto :goto_1c

    :cond_3d
    move-object/from16 v17, v0

    .line 312
    :goto_1c
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v15

    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v21}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->w(Landroid/content/Context;Ljava/lang/String;IIILcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;

    move-result-object v0

    .line 313
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_19
    move-object/from16 v4, p0

    .line 314
    const-string v1, "moveAssetsToPath"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_23

    .line 315
    :cond_3e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x4

    const/16 v5, 0x1e

    if-lt v1, v5, :cond_41

    .line 316
    :try_start_a
    const-string v0, "assetIds"

    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    .line 317
    const-string v1, "targetPath"

    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    .line 318
    check-cast v0, Ljava/lang/Iterable;

    .line 319
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/String;

    .line 322
    invoke-virtual {v12, v5}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 323
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catch_a
    move-exception v0

    goto :goto_1e

    .line 324
    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 325
    const-string v0, "No valid URIs found for the given asset IDs"

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v9, v0, v2, v4}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->c(Lcom/fluttercandies/photo_manager/util/ResultHandler;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 326
    :cond_40
    iget-object v0, v4, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    invoke-virtual {v0, v2, v1, v9}, Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/fluttercandies/photo_manager/util/ResultHandler;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_22

    .line 327
    :goto_1e
    const-string v1, "moveAssetsToPath failed"

    invoke-static {v1, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->c(Lcom/fluttercandies/photo_manager/util/ResultHandler;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_22

    .line 329
    :cond_41
    const-string v2, "moveAssetsToPath requires Android 11+ (API 30+)"

    invoke-static {v2}, Lcom/fluttercandies/photo_manager/util/LogUtils;->b(Ljava/lang/Object;)V

    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-static {v9, v2, v0, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->c(Lcom/fluttercandies/photo_manager/util/ResultHandler;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_22

    .line 332
    :sswitch_1a
    const-string v0, "getLatLngAndroidQ"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_23

    .line 333
    :cond_42
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 334
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    .line 335
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->B(Landroid/content/Context;Ljava/lang/String;)[D

    move-result-object v0

    const/4 v1, 0x2

    .line 336
    const-string v2, "lng"

    const-string v3, "lat"

    if-nez v0, :cond_43

    .line 337
    new-instance v0, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    new-array v1, v1, [Lkotlin/Pair;

    const/16 v28, 0x0

    aput-object v0, v1, v28

    const/16 v17, 0x1

    aput-object v3, v1, v17

    invoke-static {v1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1f

    :cond_43
    const/16 v17, 0x1

    const/16 v28, 0x0

    .line 339
    aget-wide v4, v0, v28

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 340
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    aget-wide v3, v0, v17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 342
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    new-array v0, v1, [Lkotlin/Pair;

    aput-object v5, v0, v28

    aput-object v3, v0, v17

    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 344
    :goto_1f
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 345
    :sswitch_1b
    const-string v0, "getColumnNames"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_23

    .line 346
    :cond_44
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    .line 347
    iget-object v1, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->s(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 348
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 349
    :sswitch_1c
    const-string v0, "getPathRelativePath"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_23

    .line 350
    :cond_45
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 351
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v1

    .line 352
    iget-object v2, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 353
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 354
    :sswitch_1d
    const-string v0, "getAssetCountFromPath"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_23

    .line 355
    :cond_46
    invoke-virtual {v2, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 356
    invoke-static {v2, v5}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b(Lio/flutter/plugin/common/MethodCall;Ljava/lang/String;)I

    move-result v1

    .line 357
    invoke-static {v2}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c(Lio/flutter/plugin/common/MethodCall;)Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;

    move-result-object v2

    .line 358
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v3

    .line 359
    iget-object v4, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v3, v1, v4, v2, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->i(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;Ljava/lang/String;)I

    move-result v0

    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    .line 361
    :sswitch_1e
    const-string v0, "removeNoExistsAssets"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_23

    .line 362
    :cond_47
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v0

    .line 363
    iget-object v1, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->f(Landroid/content/Context;)Z

    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_1f
    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    move-object/from16 v14, v33

    move-object/from16 v0, v34

    .line 365
    const-string v13, "saveImageWithPath"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    goto/16 :goto_23

    .line 366
    :cond_48
    :try_start_b
    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .line 367
    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .line 368
    invoke-virtual {v2, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_49

    move-object/from16 v24, v14

    goto :goto_20

    :cond_49
    move-object/from16 v24, v0

    .line 369
    :goto_20
    invoke-virtual {v2, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    move-object/from16 v25, v14

    goto :goto_21

    :cond_4a
    move-object/from16 v25, v0

    .line 370
    :goto_21
    invoke-virtual {v2, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    .line 371
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Double;

    .line 372
    invoke-virtual {v2, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/Double;

    .line 373
    invoke-virtual {v2, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/Long;

    .line 374
    invoke-virtual {v12}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    move-result-object v20

    .line 375
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    move-object/from16 v21, v0

    .line 376
    invoke-interface/range {v20 .. v29}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    move-result-object v0

    .line 377
    invoke-static {v0}, Lcom/fluttercandies/photo_manager/core/utils/ConvertUtils;->a(Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;)Ljava/util/HashMap;

    move-result-object v0

    .line 378
    invoke-virtual {v9, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_22

    :catch_b
    move-exception v0

    .line 379
    invoke-static {v11, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 380
    iget-object v1, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4b
    :goto_22
    return-void

    .line 381
    :cond_4c
    :goto_23
    iget-boolean v0, v9, Lcom/fluttercandies/photo_manager/util/ResultHandler;->c:Z

    if-eqz v0, :cond_4d

    goto :goto_24

    :cond_4d
    const/4 v2, 0x1

    .line 382
    iput-boolean v2, v9, Lcom/fluttercandies/photo_manager/util/ResultHandler;->c:Z

    .line 383
    iget-object v0, v9, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 384
    sget-object v1, Lcom/fluttercandies/photo_manager/util/ResultHandler;->d:Landroid/os/Handler;

    new-instance v3, Lia0;

    invoke-direct {v3, v2, v0}, Lia0;-><init>(ILio/flutter/plugin/common/MethodChannel$Result;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ace45f7 -> :sswitch_1f
        -0x6ae40afc -> :sswitch_1e
        -0x6566d1fc -> :sswitch_1d
        -0x58e662b4 -> :sswitch_1c
        -0x58e2ffa4 -> :sswitch_1b
        -0x4c7d6c22 -> :sswitch_1a
        -0x4af1feec -> :sswitch_19
        -0x4593ae63 -> :sswitch_18
        -0x457764db -> :sswitch_17
        -0x3df868b7 -> :sswitch_16
        -0x3d9b9794 -> :sswitch_15
        -0x38872c20 -> :sswitch_14
        -0x35ee2d4c -> :sswitch_13
        -0x34d615df -> :sswitch_12
        -0x255e5c41 -> :sswitch_11
        -0xefc8d40 -> :sswitch_10
        -0x90ed76e -> :sswitch_f
        0x9c05dde -> :sswitch_e
        0xa75c8fe -> :sswitch_d
        0x1378a450 -> :sswitch_c
        0x2498f296 -> :sswitch_b
        0x2538d26d -> :sswitch_a
        0x3317d76c -> :sswitch_9
        0x39fda90c -> :sswitch_8
        0x3f5cefaf -> :sswitch_7
        0x4490dbe7 -> :sswitch_6
        0x46296061 -> :sswitch_5
        0x50026913 -> :sswitch_4
        0x51f509bd -> :sswitch_3
        0x5817ac7b -> :sswitch_2
        0x6ba583f5 -> :sswitch_1
        0x75315820 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcom/fluttercandies/photo_manager/constant/Methods;->Companion:Lcom/fluttercandies/photo_manager/constant/Methods$Companion;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v13, "canManageMedia"

    .line 29
    .line 30
    const-string v14, "requestManageMedia"

    .line 31
    .line 32
    const-string v5, "log"

    .line 33
    .line 34
    const-string v6, "openSetting"

    .line 35
    .line 36
    const-string v7, "forceOldApi"

    .line 37
    .line 38
    const-string v8, "systemVersion"

    .line 39
    .line 40
    const-string v9, "clearFileCache"

    .line 41
    .line 42
    const-string v10, "releaseMemoryCache"

    .line 43
    .line 44
    const-string v11, "ignorePermissionCheck"

    .line 45
    .line 46
    const-string v12, "getPermissionState"

    .line 47
    .line 48
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    sget-object v8, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    const-string v9, "mediaLocation"

    .line 61
    .line 62
    const-string v10, "type"

    .line 63
    .line 64
    const-string v11, "androidPermission"

    .line 65
    .line 66
    iget-object v12, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 67
    .line 68
    iget-object v13, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v4, :cond_d

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_10

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const/4 v15, 0x0

    .line 85
    const-string v6, "package"

    .line 86
    .line 87
    const/high16 v5, 0x10000000

    .line 88
    .line 89
    sparse-switch v14, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_0
    const-string v0, "releaseMemoryCache"

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v2, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_1
    const-string v1, "openSetting"

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    iget-object v0, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x800000

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v4, "android.intent.category.DEFAULT"

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v6, v4, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_2
    const-string v0, "canManageMedia"

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->a(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_3
    const-string v1, "clearFileCache"

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_3
    invoke-static {v13}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/bumptech/glide/util/Util;->a()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v1, Lcom/bumptech/glide/Glide;->c:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    .line 218
    .line 219
    check-cast v3, Lcom/bumptech/glide/util/LruCache;

    .line 220
    .line 221
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Lcom/bumptech/glide/util/LruCache;->f(J)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lcom/bumptech/glide/Glide;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 227
    .line 228
    invoke-interface {v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->d()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lcom/bumptech/glide/Glide;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 232
    .line 233
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->a()V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 239
    .line 240
    new-instance v3, Lx61;

    .line 241
    .line 242
    invoke-direct {v3, v0, v2, v15}, Lx61;-><init>(Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;Lcom/fluttercandies/photo_manager/util/ResultHandler;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v0, Le3;

    .line 249
    .line 250
    const/16 v1, 0xa

    .line 251
    .line 252
    invoke-direct {v0, v3, v1}, Le3;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_4
    const-string v3, "ignorePermissionCheck"

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_4

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_4
    const-string v3, "ignore"

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput-boolean v3, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->i:Z

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :sswitch_5
    const-string v0, "requestManageMedia"

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_5

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 304
    .line 305
    const/16 v1, 0x1f

    .line 306
    .line 307
    if-ge v0, v1, :cond_6

    .line 308
    .line 309
    :goto_0
    move v6, v15

    .line 310
    goto :goto_1

    .line 311
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 312
    .line 313
    const-string v1, "android.settings.REQUEST_MANAGE_MEDIA"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v6, v1, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    iget-object v1, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->a:Landroid/app/Activity;

    .line 333
    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    move-object v13, v1

    .line 337
    :cond_7
    :try_start_0
    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    goto :goto_1

    .line 342
    :catch_0
    move-exception v0

    .line 343
    const-string v1, "Failed to launch ACTION_REQUEST_MANAGE_MEDIA"

    .line 344
    .line 345
    invoke-static {v1, v0}, Lcom/fluttercandies/photo_manager/util/LogUtils;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :sswitch_6
    const-string v0, "log"

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_8

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_8
    invoke-virtual {v1}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    :cond_9
    sput-boolean v15, Lcom/fluttercandies/photo_manager/util/LogUtils;->b:Z

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :sswitch_7
    const-string v1, "forceOldApi"

    .line 386
    .line 387
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_a
    iget-object v0, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->h:Lcom/fluttercandies/photo_manager/core/PhotoManager;

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    iput-boolean v1, v0, Lcom/fluttercandies/photo_manager/core/PhotoManager;->b:Z

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :sswitch_8
    const-string v0, "systemVersion"

    .line 405
    .line 406
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_b

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :sswitch_9
    const-string v0, "getPermissionState"

    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_c
    invoke-virtual {v1, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    check-cast v0, Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    check-cast v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 466
    .line 467
    iget-object v3, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3, v1}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->a(Landroid/app/Application;I)Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;->a()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v2, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_d
    const-string v4, "requestPermissionExtend"

    .line 489
    .line 490
    const-string v5, "presentLimited"

    .line 491
    .line 492
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v6, v3}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_11

    .line 501
    .line 502
    iget-object v3, v1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_f

    .line 509
    .line 510
    invoke-virtual {v1, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    check-cast v1, Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    check-cast v1, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iget-object v4, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->b:Landroid/app/Activity;

    .line 546
    .line 547
    iput-object v4, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->a:Landroid/app/Activity;

    .line 548
    .line 549
    if-eqz v4, :cond_e

    .line 550
    .line 551
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    :cond_e
    iput-object v7, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 556
    .line 557
    new-instance v4, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;

    .line 558
    .line 559
    invoke-direct {v4, v2, v0, v3, v1}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;-><init>(Lcom/fluttercandies/photo_manager/util/ResultHandler;Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;IZ)V

    .line 560
    .line 561
    .line 562
    iput-object v4, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->g:Lcom/fluttercandies/photo_manager/permission/PermissionsListener;

    .line 563
    .line 564
    iget-object v0, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 565
    .line 566
    invoke-virtual {v0, v12, v13, v3, v1}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->i(Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;Landroid/content/Context;IZ)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_f
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_10

    .line 575
    .line 576
    invoke-virtual {v1, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v0, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v1, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 593
    .line 594
    iget-object v3, v12, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v12, v3, v0, v2}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->h(Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;Landroid/app/Application;ILcom/fluttercandies/photo_manager/util/ResultHandler;)V

    .line 600
    .line 601
    .line 602
    :cond_10
    :goto_2
    return-void

    .line 603
    :cond_11
    iget-boolean v1, v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->i:Z

    .line 604
    .line 605
    if-eqz v1, :cond_12

    .line 606
    .line 607
    sget-object v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 608
    .line 609
    new-instance v3, Lx61;

    .line 610
    .line 611
    const/4 v4, 0x1

    .line 612
    invoke-direct {v3, v0, v2, v4}, Lx61;-><init>(Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;Lcom/fluttercandies/photo_manager/util/ResultHandler;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v0, Le3;

    .line 619
    .line 620
    const/16 v1, 0xa

    .line 621
    .line 622
    invoke-direct {v0, v3, v1}, Le3;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_12
    const/16 v1, 0xa

    .line 630
    .line 631
    const/4 v4, 0x1

    .line 632
    sget-object v3, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 633
    .line 634
    new-instance v5, Lx61;

    .line 635
    .line 636
    invoke-direct {v5, v0, v2, v4}, Lx61;-><init>(Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;Lcom/fluttercandies/photo_manager/util/ResultHandler;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v0, Le3;

    .line 643
    .line 644
    invoke-direct {v0, v5, v1}, Le3;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :sswitch_data_0
    .sparse-switch
        -0x7cedd634 -> :sswitch_9
        -0x721bc057 -> :sswitch_8
        -0x22b656c2 -> :sswitch_7
        0x1a344 -> :sswitch_6
        0x20404f70 -> :sswitch_5
        0x43de9447 -> :sswitch_4
        0x5be80799 -> :sswitch_3
        0x6a7e9f8f -> :sswitch_2
        0x6aa3b8a6 -> :sswitch_1
        0x7279007a -> :sswitch_0
    .end sparse-switch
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
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
