.class final Landroidx/camera/core/imagecapture/Image2JpegBytes;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/processing/Operation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/imagecapture/Image2JpegBytes$In;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Operation<",
        "Landroidx/camera/core/imagecapture/Image2JpegBytes$In;",
        "Landroidx/camera/core/processing/Packet<",
        "[B>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/Quirks;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;-><init>(Landroidx/camera/core/impl/Quirks;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/imagecapture/Image2JpegBytes;->a:Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;

    .line 10
    .line 11
    return-void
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

.method public static c(Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;)Landroidx/camera/core/processing/Packet;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->a:Landroidx/camera/core/processing/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/camera/core/ImageProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->b()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    iget p0, p0, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->f()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v2, p0, v3}, Landroidx/camera/core/internal/utils/ImageUtil;->c(Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;II)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catch Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    const/4 p0, 0x0

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    invoke-direct {v1, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/camera/core/impl/utils/Exif;

    .line 30
    .line 31
    new-instance v3, Landroidx/exifinterface/media/ExifInterface;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v3}, Landroidx/camera/core/impl/utils/Exif;-><init>(Landroidx/exifinterface/media/ExifInterface;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v7, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v8, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->f()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->g()Landroid/graphics/Matrix;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v1, Landroidx/camera/core/impl/utils/TransformUtils;->a:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v10, Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-direct {v10, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 78
    .line 79
    .line 80
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    neg-int p0, p0

    .line 83
    int-to-float p0, p0

    .line 84
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v10, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/camera/core/processing/Packet;->a()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v6, 0x100

    .line 96
    .line 97
    invoke-static/range {v4 .. v11}, Landroidx/camera/core/processing/Packet;->l([BLandroidx/camera/core/impl/utils/Exif;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 104
    .line 105
    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    .line 106
    .line 107
    invoke-direct {v1, p0, v2, v0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    const-string v2, "Failed to encode the image to JPEG."

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0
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


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/camera/core/imagecapture/Image2JpegBytes$In;

    .line 2
    .line 3
    const-string v0, "Unexpected format: "

    .line 4
    .line 5
    :try_start_0
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->a:Landroidx/camera/core/processing/Packet;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/camera/core/processing/Packet;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x100

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x1005

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_0
    move-object v0, p1

    .line 48
    check-cast v0, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/camera/core/imagecapture/Image2JpegBytes;->b(Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;I)Landroidx/camera/core/processing/Packet;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_1
    check-cast p1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 55
    .line 56
    iget-object p1, p1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->a:Landroidx/camera/core/processing/Packet;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroidx/camera/core/ImageProxy;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :try_start_1
    move-object p0, p1

    .line 69
    check-cast p0, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 70
    .line 71
    invoke-static {p0}, Landroidx/camera/core/imagecapture/Image2JpegBytes;->c(Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;)Landroidx/camera/core/processing/Packet;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    check-cast p1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->a:Landroidx/camera/core/processing/Packet;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->c()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroidx/camera/core/ImageProxy;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    throw p0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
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

.method public final b(Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;I)Landroidx/camera/core/processing/Packet;
    .locals 9

    .line 1
    iget-object p1, p1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;->a:Landroidx/camera/core/processing/Packet;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/core/ImageProxy;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/core/imagecapture/Image2JpegBytes;->a:Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/core/internal/compat/workaround/JpegMetadataCorrector;->a:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->l0()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->a()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v1, v0

    .line 39
    goto :goto_5

    .line 40
    :cond_0
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->l0()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aget-object p0, p0, v1

    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->a()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-array v2, v0, [B

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    move v4, v3

    .line 64
    :goto_1
    add-int/lit8 v5, v4, 0x4

    .line 65
    .line 66
    const/4 v6, -0x1

    .line 67
    if-gt v5, v0, :cond_3

    .line 68
    .line 69
    aget-byte v5, v2, v4

    .line 70
    .line 71
    if-eq v5, v6, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    aget-byte v5, v2, v5

    .line 79
    .line 80
    const/16 v6, -0x26

    .line 81
    .line 82
    if-ne v5, v6, :cond_2

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    add-int/lit8 v5, v4, 0x2

    .line 86
    .line 87
    aget-byte v5, v2, v5

    .line 88
    .line 89
    and-int/lit16 v5, v5, 0xff

    .line 90
    .line 91
    shl-int/lit8 v5, v5, 0x8

    .line 92
    .line 93
    add-int/lit8 v6, v4, 0x3

    .line 94
    .line 95
    aget-byte v6, v2, v6

    .line 96
    .line 97
    and-int/lit16 v6, v6, 0xff

    .line 98
    .line 99
    or-int/2addr v5, v6

    .line 100
    add-int/2addr v5, v3

    .line 101
    add-int/2addr v4, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_2
    add-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    if-le v1, v0, :cond_4

    .line 106
    .line 107
    move v1, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    aget-byte v4, v2, v3

    .line 110
    .line 111
    if-ne v4, v6, :cond_6

    .line 112
    .line 113
    aget-byte v4, v2, v1

    .line 114
    .line 115
    const/16 v5, -0x28

    .line 116
    .line 117
    if-ne v4, v5, :cond_6

    .line 118
    .line 119
    move v1, v3

    .line 120
    :goto_3
    if-eq v1, v6, :cond_5

    .line 121
    .line 122
    :goto_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v1, v2

    .line 132
    :goto_5
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->d()Landroidx/camera/core/impl/utils/Exif;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->h()Landroid/util/Size;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->b()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->f()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->g()Landroid/graphics/Matrix;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->a()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move v3, p2

    .line 160
    invoke-static/range {v1 .. v8}, Landroidx/camera/core/processing/Packet;->l([BLandroidx/camera/core/impl/utils/Exif;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_6
    move v3, p2

    .line 166
    move p2, v3

    .line 167
    move v3, v1

    .line 168
    goto :goto_2
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
.end method
