.class final Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/CameraPositionState;->animate(Lcom/google/android/gms/maps/CameraUpdate;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $animateOnMapAvailable:Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$animateOnMapAvailable$1;

.field final synthetic this$0:Lcom/google/maps/android/compose/CameraPositionState;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/CameraPositionState;Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$animateOnMapAvailable$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->this$0:Lcom/google/maps/android/compose/CameraPositionState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->$animateOnMapAvailable:Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$animateOnMapAvailable$1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->this$0:Lcom/google/maps/android/compose/CameraPositionState;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/maps/android/compose/CameraPositionState;->access$getLock$p(Lcom/google/maps/android/compose/CameraPositionState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->this$0:Lcom/google/maps/android/compose/CameraPositionState;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$1;->$animateOnMapAvailable:Lcom/google/maps/android/compose/CameraPositionState$animate$2$1$animateOnMapAvailable$1;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/google/maps/android/compose/CameraPositionState;->access$getOnMapChanged(Lcom/google/maps/android/compose/CameraPositionState;)Lcom/google/maps/android/compose/CameraPositionState$OnMapChangedCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {v0, p0}, Lcom/google/maps/android/compose/CameraPositionState;->access$setOnMapChanged(Lcom/google/maps/android/compose/CameraPositionState;Lcom/google/maps/android/compose/CameraPositionState$OnMapChangedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p1

    .line 29
    throw p0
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
.end method
