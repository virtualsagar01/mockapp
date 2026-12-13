.class public abstract Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;",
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


# static fields
.field public static final a:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

.field public static final b:Lio/github/ismoy/imagepickerkmp/config/CropConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;->a:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 10
    .line 11
    new-instance v0, Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x1ff

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v1}, Lio/github/ismoy/imagepickerkmp/config/CropConfig;-><init>(IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;->b:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 20
    .line 21
    return-void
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
.end method

.method public static a(Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;)Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 5
    .line 6
    iget-object v1, p1, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->c:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 7
    .line 8
    iget-object v2, p0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->c:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 9
    .line 10
    sget-object v3, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;->a:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->d:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;->b:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    const/4 p1, 0x7

    .line 36
    invoke-static {p0, v2, v0, p1}, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a(Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;I)Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
    .line 41
.end method
