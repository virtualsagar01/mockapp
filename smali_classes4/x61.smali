.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

.field public final synthetic c:Lcom/fluttercandies/photo_manager/util/ResultHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;Lcom/fluttercandies/photo_manager/util/ResultHandler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx61;->b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 4
    .line 5
    iput-object p2, p0, Lx61;->c:Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lx61;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lx61;->c:Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 6
    .line 7
    iget-object p0, p0, Lx61;->b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->Companion:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$Companion;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v2, v0}, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->d(Lcom/fluttercandies/photo_manager/util/ResultHandler;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    iget-object v0, v2, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b:Lio/flutter/plugin/common/MethodCall;

    .line 33
    .line 34
    iget-object v3, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "The "

    .line 43
    .line 44
    const-string v6, " method has an error: "

    .line 45
    .line 46
    invoke-static {v5, v3, v6, v4}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {p0}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, v3, p0, v0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->h:Lcom/fluttercandies/photo_manager/core/PhotoManager;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eq v4, v5, :cond_0

    .line 78
    .line 79
    iget-object v3, v3, Lcom/bumptech/glide/Glide;->a:Lcom/bumptech/glide/load/engine/Engine;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/Engine;->a()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/fluttercandies/photo_manager/core/PhotoManager;->a()Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0, v0}, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->t(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-string p0, "You must call this method on a background thread"

    .line 101
    .line 102
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
