.class public final Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin;",
        "Lio/flutter/embedding/engine/plugins/activity/ActivityAware;",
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
.field public static final Companion:Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;


# instance fields
.field public a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

.field public final b:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

.field public c:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

.field public d:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->b:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final a(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->c:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->d:Ly61;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->c:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->b:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ly61;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ly61;-><init>(Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->d:Ly61;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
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
.end method

.method public final onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->b:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;-><init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/PhotoManagerPlugin$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    .line 38
    .line 39
    const-string v2, "com.fluttercandies/photo_manager"

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 48
    .line 49
    return-void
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
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->c:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->d:Ly61;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d:Lcom/fluttercandies/photo_manager/core/PhotoManagerDeleteManager;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->e:Lcom/fluttercandies/photo_manager/core/PhotoManagerWriteManager;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->f:Lcom/fluttercandies/photo_manager/core/PhotoManagerFavoriteManager;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->c:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 40
    .line 41
    return-void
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

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 6
    .line 7
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onReattachedToActivityForConfigChanges(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/fluttercandies/photo_manager/PhotoManagerPlugin;->a(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
