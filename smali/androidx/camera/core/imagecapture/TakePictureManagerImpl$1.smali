.class Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/FutureCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/imagecapture/CameraRequest;

.field public final synthetic b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;Landroidx/camera/core/imagecapture/CameraRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->a:Landroidx/camera/core/imagecapture/CameraRequest;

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
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->a:Landroidx/camera/core/imagecapture/CameraRequest;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/imagecapture/CameraRequest;->b:Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 4
    .line 5
    iget-boolean v1, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Landroidx/camera/core/imagecapture/CameraRequest;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/camera/core/impl/CaptureConfig;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/camera/core/impl/CaptureConfig;->e:Landroidx/camera/core/impl/TagBundle;

    .line 20
    .line 21
    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/camera/core/impl/TagBundle;->a:Landroid/util/ArrayMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    instance-of v1, p1, Landroidx/camera/core/ImageCaptureException;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast p1, Landroidx/camera/core/ImageCaptureException;

    .line 48
    .line 49
    new-instance v1, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;

    .line 50
    .line 51
    invoke-direct {v1, v0, p1}, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->k:Landroidx/camera/core/processing/Edge;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const-string v4, "Failed to submit capture request"

    .line 72
    .line 73
    invoke-direct {v1, v3, v4, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->k:Landroidx/camera/core/processing/Edge;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 95
    .line 96
    invoke-interface {p0}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->b()V

    .line 97
    .line 98
    .line 99
    return-void
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->b()V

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
.end method
