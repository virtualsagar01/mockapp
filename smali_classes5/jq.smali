.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;


# direct methods
.method public synthetic constructor <init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljq;->b:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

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
.method public onInfoWindowClick(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 1

    .line 1
    iget v0, p0, Ljq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->b:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->f(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->e(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onInfoWindowLongClick(Lcom/google/android/gms/maps/model/Marker;)V
    .locals 1

    .line 1
    iget v0, p0, Ljq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->b:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->b(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)V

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

.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget v0, p0, Ljq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->b:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->d(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/android/gms/maps/model/Marker;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
.end method
