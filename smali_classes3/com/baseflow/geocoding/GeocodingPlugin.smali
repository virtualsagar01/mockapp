.class public final Lcom/baseflow/geocoding/GeocodingPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# instance fields
.field public a:Lcom/baseflow/geocoding/MethodCallHandlerImpl;


# virtual methods
.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/baseflow/geocoding/Geocoding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/baseflow/geocoding/Geocoding;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/baseflow/geocoding/MethodCallHandlerImpl;-><init>(Lcom/baseflow/geocoding/Geocoding;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/baseflow/geocoding/GeocodingPlugin;->a:Lcom/baseflow/geocoding/MethodCallHandlerImpl;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string p1, "Setting a method call handler before the last was disposed."

    .line 26
    .line 27
    const-string v0, "MethodCallHandlerImpl"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, "Tried to stop listening when no MethodChannel had been initialized."

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Lio/flutter/plugin/common/BinaryMessenger;->makeBackgroundTaskQueue()Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 53
    .line 54
    const-string v2, "flutter.baseflow.com/geocoding"

    .line 55
    .line 56
    sget-object v3, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 57
    .line 58
    invoke-direct {v0, p0, v2, v3, p1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 64
    .line 65
    .line 66
    return-void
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
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/baseflow/geocoding/GeocodingPlugin;->a:Lcom/baseflow/geocoding/MethodCallHandlerImpl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "GeocodingPlugin"

    .line 6
    .line 7
    const-string p1, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "MethodCallHandlerImpl"

    .line 19
    .line 20
    const-string v0, "Tried to stop listening when no MethodChannel had been initialized."

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lcom/baseflow/geocoding/MethodCallHandlerImpl;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 30
    .line 31
    :goto_0
    iput-object v1, p0, Lcom/baseflow/geocoding/GeocodingPlugin;->a:Lcom/baseflow/geocoding/MethodCallHandlerImpl;

    .line 32
    .line 33
    return-void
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
.end method
