.class public final synthetic Lcom/google/maps/android/ktx/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnPolygonClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;
.implements Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaCameraChangeListener;
.implements Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaChangeListener;
.implements Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaClickListener;
.implements Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/maps/android/ktx/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public onCameraMove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/maps/android/ktx/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraMoveEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraEvents$1;->i(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCameraMoveCanceled()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/maps/android/ktx/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraMoveCanceledEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCameraMoveStarted(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/maps/android/ktx/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraMoveStartedEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraEvents$1;->j(Lkotlinx/coroutines/channels/ProducerScope;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onCircleClick(Lcom/google/android/gms/maps/model/Circle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$circleClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Circle;)V

    .line 4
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

.method public onGroundOverlayClick(Lcom/google/android/gms/maps/model/GroundOverlay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$groundOverlayClicks$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/GroundOverlay;)V

    .line 4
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

.method public onInfoWindowClick(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$infoWindowClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Marker;)V

    .line 4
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

.method public onInfoWindowClose(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$infoWindowCloseEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Marker;)V

    .line 4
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

.method public onInfoWindowLongClick(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$infoWindowLongClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Marker;)V

    .line 4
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

.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$markerClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Marker;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public onPolygonClick(Lcom/google/android/gms/maps/model/Polygon;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$polygonClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Polygon;)V

    .line 4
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

.method public onPolylineClick(Lcom/google/android/gms/maps/model/Polyline;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/GoogleMapKt$polylineClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/Polyline;)V

    .line 4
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

.method public onStreetViewPanoramaCameraChange(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/StreetViewPanoramaViewKt$cameraChangeEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V

    .line 4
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

.method public onStreetViewPanoramaChange(Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/StreetViewPanoramaViewKt$changeEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V

    .line 4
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

.method public onStreetViewPanoramaClick(Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/StreetViewPanoramaViewKt$clickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

    .line 4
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

.method public onStreetViewPanoramaLongClick(Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/ktx/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/maps/android/ktx/StreetViewPanoramaViewKt$longClickEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

    .line 4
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
