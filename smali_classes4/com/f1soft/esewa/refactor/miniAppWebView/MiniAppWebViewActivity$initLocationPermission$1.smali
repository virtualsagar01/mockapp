.class public final Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1",
        "Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 5
    .line 6
    return-void
    .line 7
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


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "error_message"

    .line 2
    .line 3
    const-string v1, "You don\u2019t have permission to perform this action."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "LOCATION_ACCESS_CALLBACK"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final b()V
    .locals 5

    .line 1
    const-string v0, "error_message"

    .line 2
    .line 3
    const-string v1, "Location not found"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "LOCATION_ACCESS_CALLBACK"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final c(Landroid/location/Location;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "longitude"

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "latitude"

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array v1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "LOCATION_ACCESS_CALLBACK"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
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
