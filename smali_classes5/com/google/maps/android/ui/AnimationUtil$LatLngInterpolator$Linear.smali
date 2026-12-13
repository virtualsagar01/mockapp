.class public Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator$Linear;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Linear"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public interpolate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 8

    .line 1
    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    float-to-double p0, p1

    .line 7
    mul-double/2addr v0, p0

    .line 8
    add-double/2addr v0, v2

    .line 9
    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 10
    .line 11
    iget-wide v4, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 12
    .line 13
    sub-double/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double p3, v4, v6

    .line 24
    .line 25
    if-lez p3, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v4, v6

    .line 37
    sub-double/2addr v2, v4

    .line 38
    :cond_0
    mul-double/2addr v2, p0

    .line 39
    iget-wide p0, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 40
    .line 41
    add-double/2addr v2, p0

    .line 42
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    return-object p0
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
.end method
