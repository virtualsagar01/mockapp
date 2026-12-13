.class public Lcom/baseflow/geolocator/LocationServiceHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# instance fields
.field public a:Lio/flutter/plugin/common/EventChannel;

.field public b:Landroid/content/Context;

.field public c:Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->c:Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

.method public final onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "android.intent.action.PROVIDER_CHANGED"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->c:Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Landroidx/core/content/ContextCompat;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
