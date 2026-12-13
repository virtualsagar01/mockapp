.class public Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# instance fields
.field public a:Lio/flutter/plugin/common/MethodChannel;

.field public b:Lio/flutter/plugin/common/EventChannel;

.field public c:Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;


# virtual methods
.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 17
    .line 18
    new-instance v1, Lio/flutter/plugin/common/EventChannel;

    .line 19
    .line 20
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->b:Lio/flutter/plugin/common/EventChannel;

    .line 26
    .line 27
    const-string v0, "connectivity"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    new-instance v1, Ldev/fluttercommunity/plus/connectivity/Connectivity;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ldev/fluttercommunity/plus/connectivity/Connectivity;-><init>(Landroid/net/ConnectivityManager;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ldev/fluttercommunity/plus/connectivity/ConnectivityMethodChannelHandler;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ldev/fluttercommunity/plus/connectivity/ConnectivityMethodChannelHandler;-><init>(Ldev/fluttercommunity/plus/connectivity/Connectivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 46
    .line 47
    invoke-direct {v2, p1, v1}, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;-><init>(Landroid/content/Context;Ldev/fluttercommunity/plus/connectivity/Connectivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->c:Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 51
    .line 52
    iget-object p1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->b:Lio/flutter/plugin/common/EventChannel;

    .line 58
    .line 59
    iget-object p0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->c:Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->b:Lio/flutter/plugin/common/EventChannel;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->c:Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->onCancel(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 18
    .line 19
    iput-object v0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->b:Lio/flutter/plugin/common/EventChannel;

    .line 20
    .line 21
    iput-object v0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityPlugin;->c:Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 22
    .line 23
    return-void
.end method
