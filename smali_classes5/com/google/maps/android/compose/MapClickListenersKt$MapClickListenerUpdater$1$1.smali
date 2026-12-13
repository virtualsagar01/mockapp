.class final synthetic Lcom/google/maps/android/compose/MapClickListenersKt$MapClickListenerUpdater$1$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MapClickListenersKt;->MapClickListenerUpdater(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v4, "getIndoorStateChangeListener()Lcom/google/maps/android/compose/IndoorStateChangeListener;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Lcom/google/maps/android/compose/MapClickListeners;

    .line 5
    .line 6
    const-string v3, "indoorStateChangeListener"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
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
.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/maps/android/compose/MapClickListeners;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/maps/android/compose/MapClickListeners;->getIndoorStateChangeListener()Lcom/google/maps/android/compose/IndoorStateChangeListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/maps/android/compose/MapClickListeners;

    .line 4
    .line 5
    check-cast p1, Lcom/google/maps/android/compose/IndoorStateChangeListener;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/MapClickListeners;->setIndoorStateChangeListener(Lcom/google/maps/android/compose/IndoorStateChangeListener;)V

    .line 8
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
.end method
