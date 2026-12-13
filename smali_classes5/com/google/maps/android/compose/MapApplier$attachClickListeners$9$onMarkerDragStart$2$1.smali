.class final Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9$onMarkerDragStart$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9;->onMarkerDragStart(Lcom/google/android/gms/maps/model/Marker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/gms/maps/model/Marker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/google/android/gms/maps/model/Marker;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_findInputCallback:Lcom/google/maps/android/compose/MarkerNode;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/MarkerNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9$onMarkerDragStart$2$1;->$this_findInputCallback:Lcom/google/maps/android/compose/MarkerNode;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9$onMarkerDragStart$2$1;->invoke(Lcom/google/android/gms/maps/model/Marker;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9$onMarkerDragStart$2$1;->$this_findInputCallback:Lcom/google/maps/android/compose/MarkerNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MarkerNode;->getMarkerState()Lcom/google/maps/android/compose/MarkerState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/maps/android/compose/MarkerState;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/maps/android/compose/MapApplier$attachClickListeners$9$onMarkerDragStart$2$1;->$this_findInputCallback:Lcom/google/maps/android/compose/MarkerNode;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/maps/android/compose/MarkerNode;->getMarkerState()Lcom/google/maps/android/compose/MarkerState;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/google/maps/android/compose/DragState;->START:Lcom/google/maps/android/compose/DragState;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/MarkerState;->setDragState$maps_compose_release(Lcom/google/maps/android/compose/DragState;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method
