.class public abstract Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;",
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
.field public static final a:Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->DEBUG:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 7
    .line 8
    iput-object v1, v0, Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 14
    .line 15
    sput-object v0, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->b:Z

    .line 19
    .line 20
    return-void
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
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->DEBUG:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 11
    .line 12
    iget-object v0, v0, Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gt v0, v1, :cond_0

    .line 23
    .line 24
    const-string v0, "[ImagePicker DEBUG] "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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
.end method
