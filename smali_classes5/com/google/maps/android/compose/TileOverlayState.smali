.class public final Lcom/google/maps/android/compose/TileOverlayState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rR/\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00048@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/maps/android/compose/TileOverlayState;",
        "",
        "()V",
        "<set-?>",
        "Lcom/google/android/gms/maps/model/TileOverlay;",
        "tileOverlay",
        "getTileOverlay$maps_compose_release",
        "()Lcom/google/android/gms/maps/model/TileOverlay;",
        "setTileOverlay$maps_compose_release",
        "(Lcom/google/android/gms/maps/model/TileOverlay;)V",
        "tileOverlay$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "clearTileCache",
        "",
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
.field public static final $stable:I


# instance fields
.field private final tileOverlay$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/maps/android/compose/TileOverlayState;->tileOverlay$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final clearTileCache()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/maps/android/compose/TileOverlayState;->getTileOverlay$maps_compose_release()Lcom/google/android/gms/maps/model/TileOverlay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/TileOverlay;->clearTileCache()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "This TileOverlayState is not used in any TileOverlay"

    .line 12
    .line 13
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getTileOverlay$maps_compose_release()Lcom/google/android/gms/maps/model/TileOverlay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/TileOverlayState;->tileOverlay$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/maps/model/TileOverlay;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final setTileOverlay$maps_compose_release(Lcom/google/android/gms/maps/model/TileOverlay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/compose/TileOverlayState;->tileOverlay$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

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
