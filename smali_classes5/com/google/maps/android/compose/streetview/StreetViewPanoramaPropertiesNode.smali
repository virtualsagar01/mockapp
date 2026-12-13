.class public final Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/maps/android/compose/MapNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;",
        "Lcom/google/maps/android/compose/MapNode;",
        "cameraPositionState",
        "Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;",
        "panorama",
        "Lcom/google/android/gms/maps/StreetViewPanorama;",
        "eventListeners",
        "Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;",
        "(Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;Lcom/google/android/gms/maps/StreetViewPanorama;Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;)V",
        "getCameraPositionState",
        "()Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;",
        "getEventListeners",
        "()Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;",
        "setEventListeners",
        "(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;)V",
        "getPanorama",
        "()Lcom/google/android/gms/maps/StreetViewPanorama;",
        "onAttached",
        "",
        "onCleared",
        "onRemoved",
        "maps-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

.field private eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

.field private final panorama:Lcom/google/android/gms/maps/StreetViewPanorama;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;Lcom/google/android/gms/maps/StreetViewPanorama;Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;->setPanorama$maps_compose_release(Lcom/google/android/gms/maps/StreetViewPanorama;)V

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
.end method

.method public static synthetic a(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->onAttached$lambda$3(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V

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
.end method

.method public static synthetic b(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->onAttached$lambda$0(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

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
.end method

.method public static synthetic c(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->onAttached$lambda$1(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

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
.end method

.method public static synthetic d(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->onAttached$lambda$2(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V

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
.end method

.method private static final onAttached$lambda$0(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method private static final onAttached$lambda$1(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;->getOnLongClick()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method private static final onAttached$lambda$2(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;->setRawPanoramaCamera$maps_compose_release(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V

    .line 10
    .line 11
    .line 12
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
.end method

.method private static final onAttached$lambda$3(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;->setRawLocation$maps_compose_release(Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V

    .line 10
    .line 11
    .line 12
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
.end method


# virtual methods
.method public final getCameraPositionState()Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final getEventListeners()Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final getPanorama()Lcom/google/android/gms/maps/StreetViewPanorama;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public onAttached()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/maps/android/compose/MapNode$DefaultImpls;->onAttached(Lcom/google/maps/android/compose/MapNode;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 5
    .line 6
    new-instance v1, Lgn1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgn1;-><init>(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/StreetViewPanorama;->setOnStreetViewPanoramaClickListener(Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 15
    .line 16
    new-instance v1, Lgn1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgn1;-><init>(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/StreetViewPanorama;->setOnStreetViewPanoramaLongClickListener(Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaLongClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 25
    .line 26
    new-instance v1, Lgn1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lgn1;-><init>(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/StreetViewPanorama;->setOnStreetViewPanoramaCameraChangeListener(Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaCameraChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->panorama:Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 35
    .line 36
    new-instance v1, Lgn1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lgn1;-><init>(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/StreetViewPanorama;->setOnStreetViewPanoramaChangeListener(Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaChangeListener;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public onCleared()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;->setPanorama$maps_compose_release(Lcom/google/android/gms/maps/StreetViewPanorama;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onRemoved()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->cameraPositionState:Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;->setPanorama$maps_compose_release(Lcom/google/android/gms/maps/StreetViewPanorama;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final setEventListeners(Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaPropertiesNode;->eventListeners:Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;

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
.end method
