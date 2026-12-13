.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/camera2/pipe/Request$Listener;

.field public final synthetic c:Landroidx/camera/camera2/pipe/RequestMetadata;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/Request$Listener;Landroidx/camera/camera2/pipe/RequestMetadata;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbr;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 4
    .line 5
    iput-object p2, p0, Lbr;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 7
    .line 8
    iget-object p0, p0, Lbr;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/Request$Listener;->v(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lbr;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 15
    .line 16
    iget-object p0, p0, Lbr;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/Request$Listener;->M(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lbr;->b:Landroidx/camera/camera2/pipe/Request$Listener;

    .line 23
    .line 24
    iget-object p0, p0, Lbr;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/Request$Listener;->C(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
