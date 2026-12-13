.class public final synthetic Landroidx/camera/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;
.implements Landroidx/camera/view/PreviewViewImplementation$OnSurfaceNotInUseListener;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$1;

.field public final synthetic b:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$1;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/view/d;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/view/d;->c:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$1;Landroidx/camera/view/PreviewStreamStateObserver;Landroidx/camera/core/impl/CameraInternal;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$1;

    iput-object p2, p0, Landroidx/camera/view/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/d;->b:Landroidx/camera/core/impl/CameraInternal;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/view/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/view/PreviewStreamStateObserver;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$1;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/view/PreviewView$1;->a:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v1, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewStreamStateObserver;->b(Landroidx/camera/view/PreviewView$StreamState;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v0, :cond_0

    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Landroidx/camera/view/PreviewStreamStateObserver;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Landroidx/camera/view/d;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 41
    .line 42
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->b()Landroidx/camera/core/impl/Observable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/Observable;->b(Landroidx/camera/core/impl/Observable$Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public c(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/view/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$1;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/view/PreviewView$1;->a:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Preview transformation info updated. "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "PreviewView"

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/view/d;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->j()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroidx/camera/core/CameraInfo;->g()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p0, v2

    .line 45
    :goto_0
    iget-object v4, v1, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/PreviewTransformation;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "Transformation info set: "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v6, " "

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "PreviewTransform"

    .line 81
    .line 82
    invoke-static {v6, v5}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->a()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v4, Landroidx/camera/view/PreviewTransformation;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->b()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Landroidx/camera/view/PreviewTransformation;->c:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->d()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, v4, Landroidx/camera/view/PreviewTransformation;->e:I

    .line 102
    .line 103
    iput-object v0, v4, Landroidx/camera/view/PreviewTransformation;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean p0, v4, Landroidx/camera/view/PreviewTransformation;->f:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->e()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput-boolean p0, v4, Landroidx/camera/view/PreviewTransformation;->g:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->c()Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v4, Landroidx/camera/view/PreviewTransformation;->d:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->d()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const/4 p1, -0x1

    .line 124
    if-eq p0, p1, :cond_2

    .line 125
    .line 126
    iget-object p0, v1, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/PreviewViewImplementation;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    instance-of p0, p0, Landroidx/camera/view/SurfaceViewImplementation;

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iput-boolean v2, v1, Landroidx/camera/view/PreviewView;->e:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    iput-boolean v3, v1, Landroidx/camera/view/PreviewView;->e:Z

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->a()V

    .line 141
    .line 142
    .line 143
    return-void
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method
