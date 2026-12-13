.class public final synthetic Lcom/baseflow/geolocator/location/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/baseflow/geolocator/location/FusedLocationClient;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/baseflow/geolocator/errors/ErrorCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/baseflow/geolocator/location/FusedLocationClient;Landroid/app/Activity;Lcom/baseflow/geolocator/errors/ErrorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geolocator/location/b;->a:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/baseflow/geolocator/location/b;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/baseflow/geolocator/location/b;->c:Lcom/baseflow/geolocator/errors/ErrorCallback;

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
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baseflow/geolocator/location/b;->a:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baseflow/geolocator/location/b;->c:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lcom/baseflow/geolocator/location/b;->b:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 14
    .line 15
    invoke-interface {v2, p0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x6

    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget v0, v1, Lcom/baseflow/geolocator/location/FusedLocationClient;->e:I

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/common/api/ResolvableApiException;->startResolutionForResult(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    sget-object p0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 35
    .line 36
    invoke-interface {v2, p0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 41
    .line 42
    invoke-interface {v2, p0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 p1, 0x2136

    .line 53
    .line 54
    if-ne p0, p1, :cond_3

    .line 55
    .line 56
    iget-object p0, v1, Lcom/baseflow/geolocator/location/FusedLocationClient;->f:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/baseflow/geolocator/location/FusedLocationClient;->g(Lcom/baseflow/geolocator/location/LocationOptions;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object p0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 63
    .line 64
    invoke-interface {v2, p0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 65
    .line 66
    .line 67
    return-void
    .line 68
    .line 69
.end method
