.class final Lcom/google/maps/android/compose/ReattachClickListenersKt$rememberReattachClickListenersHandle$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/ReattachClickListenersKt;->rememberReattachClickListenersHandle(Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $map:Lcom/google/maps/android/compose/MapApplier;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/MapApplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/ReattachClickListenersKt$rememberReattachClickListenersHandle$1$1;->$map:Lcom/google/maps/android/compose/MapApplier;

    .line 2
    .line 3
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/maps/android/compose/ReattachClickListenersKt$rememberReattachClickListenersHandle$1$1;->invoke()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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

.method public final invoke()V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/google/maps/android/compose/ReattachClickListenersKt$rememberReattachClickListenersHandle$1$1;->$map:Lcom/google/maps/android/compose/MapApplier;

    invoke-virtual {p0}, Lcom/google/maps/android/compose/MapApplier;->attachClickListeners$maps_compose_release()V

    return-void
.end method
