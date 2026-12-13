.class Lcom/baseflow/geocoding/Geocoding;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geocoding/Geocoding;->a:Landroid/content/Context;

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
.method public final a(Ljava/lang/String;Lcom/baseflow/geocoding/GeocodeListenerAdapter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baseflow/geocoding/Geocoding;->b:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/baseflow/geocoding/Geocoding;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/location/Geocoder;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/location/Geocoder;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x21

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-lt p0, v0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lcom/baseflow/geocoding/Geocoding$1;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/baseflow/geocoding/Geocoding$1;-><init>(Lcom/baseflow/geocoding/GeocodeListenerAdapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v2, p0}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;ILandroid/location/Geocoder$GeocodeListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, v2}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p2, p0}, Lcom/baseflow/geocoding/GeocodeListenerAdapter;->onGeocode(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p2, p0}, Lcom/baseflow/geocoding/GeocodeListenerAdapter;->onError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final b(DDLcom/baseflow/geocoding/GeocodeListenerAdapter;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/baseflow/geocoding/Geocoding;->b:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/baseflow/geocoding/Geocoding;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/location/Geocoder;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Landroid/location/Geocoder;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    if-lt p0, v0, :cond_1

    .line 25
    .line 26
    new-instance v8, Lcom/baseflow/geocoding/Geocoding$2;

    .line 27
    .line 28
    invoke-direct {v8, p5}, Lcom/baseflow/geocoding/Geocoding$2;-><init>(Lcom/baseflow/geocoding/GeocodeListenerAdapter;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    move-wide v3, p1

    .line 33
    move-wide v5, p3

    .line 34
    invoke-virtual/range {v2 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move-wide v3, p1

    .line 39
    move-wide v5, p3

    .line 40
    const/4 v7, 0x5

    .line 41
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object p1, p5

    .line 46
    check-cast p1, Lcom/baseflow/geocoding/MethodCallHandlerImpl$3;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/baseflow/geocoding/MethodCallHandlerImpl$3;->onGeocode(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p5, Lcom/baseflow/geocoding/MethodCallHandlerImpl$3;

    .line 59
    .line 60
    invoke-virtual {p5, p0}, Lcom/baseflow/geocoding/MethodCallHandlerImpl$3;->onError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method
