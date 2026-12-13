.class Lcom/baseflow/geolocator/GeolocatorPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baseflow/geolocator/GeolocatorPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/baseflow/geolocator/GeolocatorPlugin;


# direct methods
.method public constructor <init>(Lcom/baseflow/geolocator/GeolocatorPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin$1;->a:Lcom/baseflow/geolocator/GeolocatorPlugin;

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
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "Geolocator foreground service connected"

    .line 2
    .line 3
    const-string v0, "FlutterGeolocator"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, p2, Lcom/baseflow/geolocator/GeolocatorLocationService$LocalBinder;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/baseflow/geolocator/GeolocatorLocationService$LocalBinder;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/baseflow/geolocator/GeolocatorLocationService$LocalBinder;->h:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 15
    .line 16
    const-string p2, "Initializing Geolocator services"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin$1;->a:Lcom/baseflow/geolocator/GeolocatorPlugin;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->b:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 26
    .line 27
    iput-object p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 28
    .line 29
    iget p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    iput p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Flutter engine connected. Connected engine count "

    .line 38
    .line 39
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    iput-object p1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 59
    .line 60
    :cond_0
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "FlutterGeolocator"

    .line 2
    .line 3
    const-string v0, "Geolocator foreground service disconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin$1;->a:Lcom/baseflow/geolocator/GeolocatorPlugin;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
