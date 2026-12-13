.class public final synthetic Lcom/google/maps/android/ktx/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/maps/android/ktx/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/maps/android/ktx/a;->b:Lkotlinx/coroutines/channels/ProducerScope;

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
.method public final onCameraIdle()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/maps/android/ktx/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/maps/android/ktx/a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraIdleEvents$1;->b(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/google/maps/android/ktx/GoogleMapKt$cameraEvents$1;->g(Lkotlinx/coroutines/channels/ProducerScope;)V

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
