.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnPolygonClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;


# instance fields
.field public final synthetic a:Lcom/google/maps/android/data/Renderer;

.field public final synthetic b:Lcom/google/maps/android/data/Layer$OnFeatureClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/maps/android/data/Renderer;Lcom/google/maps/android/data/Layer$OnFeatureClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd1;->a:Lcom/google/maps/android/data/Renderer;

    .line 2
    .line 3
    iput-object p2, p0, Lhd1;->b:Lcom/google/maps/android/data/Layer$OnFeatureClickListener;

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
.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhd1;->a:Lcom/google/maps/android/data/Renderer;

    .line 2
    .line 3
    iget-object p0, p0, Lhd1;->b:Lcom/google/maps/android/data/Layer$OnFeatureClickListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/maps/android/data/Renderer;->b(Lcom/google/maps/android/data/Renderer;Lcom/google/maps/android/data/Layer$OnFeatureClickListener;Lcom/google/android/gms/maps/model/Marker;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
    .locals 1

    .line 1
    iget-object v0, p0, Lhd1;->a:Lcom/google/maps/android/data/Renderer;

    .line 2
    .line 3
    iget-object p0, p0, Lhd1;->b:Lcom/google/maps/android/data/Layer$OnFeatureClickListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/maps/android/data/Renderer;->c(Lcom/google/maps/android/data/Renderer;Lcom/google/maps/android/data/Layer$OnFeatureClickListener;Lcom/google/android/gms/maps/model/Polygon;)V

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
.end method

.method public onPolylineClick(Lcom/google/android/gms/maps/model/Polyline;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhd1;->a:Lcom/google/maps/android/data/Renderer;

    .line 2
    .line 3
    iget-object p0, p0, Lhd1;->b:Lcom/google/maps/android/data/Layer$OnFeatureClickListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/maps/android/data/Renderer;->a(Lcom/google/maps/android/data/Renderer;Lcom/google/maps/android/data/Layer$OnFeatureClickListener;Lcom/google/android/gms/maps/model/Polyline;)V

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
.end method
