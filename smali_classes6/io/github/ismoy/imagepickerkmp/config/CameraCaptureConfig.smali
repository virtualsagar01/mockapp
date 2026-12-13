.class public final Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;",
        "",
        "imagepickerkmp-photo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

.field public final b:Z

.field public final c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

.field public final d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;


# direct methods
.method public synthetic constructor <init>(Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lio/github/ismoy/imagepickerkmp/config/CropConfig;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    new-instance v0, Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v2}, Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 12
    .line 13
    .line 14
    and-int/lit8 p3, p3, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    new-instance p2, Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 19
    .line 20
    const/16 p3, 0x1ff

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p3, v1, v1}, Lio/github/ismoy/imagepickerkmp/config/CropConfig;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p3, 0x1

    .line 27
    invoke-direct {p0, p1, p3, v0, p2}, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;-><init>(Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;ZLio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;)V

    .line 28
    .line 29
    .line 30
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method

.method public constructor <init>(Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;ZLio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 33
    iput-boolean p2, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 34
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 35
    iput-object p4, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    return-void
.end method

.method public static a(Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;I)Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 7
    .line 8
    and-int/lit8 p3, p3, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1, p2}, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;-><init>(Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;ZLio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;)V

    .line 26
    .line 27
    .line 28
    return-object p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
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
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 10
    .line 11
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 12
    .line 13
    iget-object v1, p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 26
    .line 27
    iget-object v1, p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 37
    .line 38
    iget-object p1, p1, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    const/16 v1, 0x4d5

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v2, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x4cf

    .line 23
    .line 24
    :cond_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraCaptureConfig(compressionLevel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", includeExif=false, redactGpsData="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", permissionAndConfirmationConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cropConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
.end method
