.class public Lcom/baseflow/geolocator/location/BackgroundNotification;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 7
    .line 8
    const-string v1, "geolocator_channel_01"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, v0, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/baseflow/geolocator/location/BackgroundNotification;->b(Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;Z)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/core/app/NotificationManagerCompat;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/app/NotificationChannel;

    .line 15
    .line 16
    new-instance p0, Landroid/app/NotificationChannel;

    .line 17
    .line 18
    const-string v1, "geolocator_channel_01"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v1, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationManagerCompat;->b(Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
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
.end method

.method public final b(Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->d:Lcom/baseflow/geolocator/location/AndroidIconResource;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baseflow/geolocator/location/AndroidIconResource;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/baseflow/geolocator/location/AndroidIconResource;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v1, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "ic_launcher.png"

    .line 32
    .line 33
    const-string v5, "mipmap"

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->w:Landroid/app/Notification;

    .line 52
    .line 53
    iput v0, v3, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    iget-object v0, p1, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x10200000

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v4, 0x17

    .line 89
    .line 90
    if-le v3, v4, :cond_1

    .line 91
    .line 92
    const/high16 v3, 0xc000000

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/high16 v3, 0x8000000

    .line 96
    .line 97
    :goto_0
    const/4 v4, 0x0

    .line 98
    invoke-static {v2, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    iput-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 103
    .line 104
    iget-boolean v0, p1, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->g:Z

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-virtual {v1, v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->h:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v1, Landroidx/core/app/NotificationCompat$Builder;->p:I

    .line 121
    .line 122
    iput-object v1, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 123
    .line 124
    :cond_3
    if-eqz p2, :cond_4

    .line 125
    .line 126
    new-instance p1, Landroidx/core/app/NotificationManagerCompat;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->b()Landroid/app/Notification;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p2, 0x12697

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2, p0}, Landroidx/core/app/NotificationManagerCompat;->c(ILandroid/app/Notification;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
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
