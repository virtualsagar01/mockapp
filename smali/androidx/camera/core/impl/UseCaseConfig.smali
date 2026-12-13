.class public interface abstract Landroidx/camera/core/impl/UseCaseConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/internal/TargetConfig;
.implements Landroidx/camera/core/impl/ImageInputConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/UseCaseConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/camera/core/UseCase;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/camera/core/internal/TargetConfig<",
        "TT;>;",
        "Landroidx/camera/core/impl/ImageInputConfig;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/Config$Option;

.field public static final B:Landroidx/camera/core/impl/Config$Option;

.field public static final C:Landroidx/camera/core/impl/Config$Option;

.field public static final D:Landroidx/camera/core/impl/Config$Option;

.field public static final E:Landroidx/camera/core/impl/Config$Option;

.field public static final F:Landroidx/camera/core/impl/Config$Option;

.field public static final G:Landroidx/camera/core/impl/Config$Option;

.field public static final H:Landroidx/camera/core/impl/Config$Option;

.field public static final I:Landroidx/camera/core/impl/Config$Option;

.field public static final s:Landroidx/camera/core/impl/Config$Option;

.field public static final t:Landroidx/camera/core/impl/Config$Option;

.field public static final u:Landroidx/camera/core/impl/Config$Option;

.field public static final v:Landroidx/camera/core/impl/Config$Option;

.field public static final w:Landroidx/camera/core/impl/Config$Option;

.field public static final x:Landroidx/camera/core/impl/Config$Option;

.field public static final y:Landroidx/camera/core/impl/Config$Option;

.field public static final z:Landroidx/camera/core/impl/Config$Option;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "camerax.core.useCase.defaultSessionConfig"

    .line 5
    .line 6
    const-class v3, Landroidx/camera/core/impl/SessionConfig;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->s:Landroidx/camera/core/impl/Config$Option;

    .line 12
    .line 13
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 14
    .line 15
    const-string v2, "camerax.core.useCase.defaultCaptureConfig"

    .line 16
    .line 17
    const-class v3, Landroidx/camera/core/impl/CaptureConfig;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->t:Landroidx/camera/core/impl/Config$Option;

    .line 23
    .line 24
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 25
    .line 26
    const-string v2, "camerax.core.useCase.sessionConfigUnpacker"

    .line 27
    .line 28
    const-class v3, Landroidx/camera/core/impl/SessionConfig$OptionUnpacker;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->u:Landroidx/camera/core/impl/Config$Option;

    .line 34
    .line 35
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 36
    .line 37
    const-string v2, "camerax.core.useCase.captureConfigUnpacker"

    .line 38
    .line 39
    const-class v3, Landroidx/camera/core/impl/CaptureConfig$OptionUnpacker;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->v:Landroidx/camera/core/impl/Config$Option;

    .line 45
    .line 46
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 47
    .line 48
    const-string v2, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->w:Landroidx/camera/core/impl/Config$Option;

    .line 56
    .line 57
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 58
    .line 59
    const-string v2, "camerax.core.useCase.sessionType"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->x:Landroidx/camera/core/impl/Config$Option;

    .line 65
    .line 66
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 67
    .line 68
    const-string v2, "camerax.core.useCase.targetFrameRate"

    .line 69
    .line 70
    const-class v4, Landroid/util/Range;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v4}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->y:Landroidx/camera/core/impl/Config$Option;

    .line 76
    .line 77
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 78
    .line 79
    const-string v2, "camerax.core.useCase.isStrictFrameRateRequired"

    .line 80
    .line 81
    const-class v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v4}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->z:Landroidx/camera/core/impl/Config$Option;

    .line 87
    .line 88
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 89
    .line 90
    const-string v2, "camerax.core.useCase.resolutionToMaxFrameRate"

    .line 91
    .line 92
    const-class v5, Ljava/util/Map;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v5}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->A:Landroidx/camera/core/impl/Config$Option;

    .line 98
    .line 99
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 100
    .line 101
    const-string v2, "camerax.core.useCase.zslDisabled"

    .line 102
    .line 103
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2, v5}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->B:Landroidx/camera/core/impl/Config$Option;

    .line 109
    .line 110
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 111
    .line 112
    const-string v2, "camerax.core.useCase.highResolutionDisabled"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2, v5}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->C:Landroidx/camera/core/impl/Config$Option;

    .line 118
    .line 119
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 120
    .line 121
    const-string v2, "camerax.core.useCase.captureType"

    .line 122
    .line 123
    const-class v5, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 124
    .line 125
    invoke-direct {v0, v1, v2, v5}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->D:Landroidx/camera/core/impl/Config$Option;

    .line 129
    .line 130
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 131
    .line 132
    const-string v2, "camerax.core.useCase.previewStabilizationMode"

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->E:Landroidx/camera/core/impl/Config$Option;

    .line 138
    .line 139
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 140
    .line 141
    const-string v2, "camerax.core.useCase.videoStabilizationMode"

    .line 142
    .line 143
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->F:Landroidx/camera/core/impl/Config$Option;

    .line 147
    .line 148
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 149
    .line 150
    const-string v2, "camerax.core.useCase.isVideoQualitySelectorDefault"

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v4}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->G:Landroidx/camera/core/impl/Config$Option;

    .line 156
    .line 157
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 158
    .line 159
    const-string v2, "camerax.core.useCase.takePictureManagerProvider"

    .line 160
    .line 161
    const-class v3, Landroidx/camera/core/imagecapture/TakePictureManager$Provider;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->H:Landroidx/camera/core/impl/Config$Option;

    .line 167
    .line 168
    new-instance v0, Landroidx/camera/core/impl/AutoValue_Config_Option;

    .line 169
    .line 170
    const-string v2, "camerax.core.useCase.streamUseCase"

    .line 171
    .line 172
    const-class v3, Landroidx/camera/core/impl/StreamUseCase;

    .line 173
    .line 174
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/AutoValue_Config_Option;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Landroidx/camera/core/impl/UseCaseConfig;->I:Landroidx/camera/core/impl/Config$Option;

    .line 178
    .line 179
    return-void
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
.end method


# virtual methods
.method public abstract D()Landroidx/camera/core/impl/SessionConfig;
.end method

.method public abstract E()I
.end method

.method public abstract G()Landroidx/camera/core/impl/SessionConfig$OptionUnpacker;
.end method

.method public abstract I()Landroidx/camera/core/impl/SessionConfig;
.end method

.method public abstract K()Landroidx/camera/core/impl/StreamUseCase;
.end method

.method public abstract L()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;
.end method

.method public abstract M(Landroid/util/Size;)I
.end method

.method public abstract N()I
.end method

.method public abstract Q()Landroidx/camera/core/impl/CaptureConfig;
.end method

.method public abstract T()Z
.end method

.method public abstract g()Landroidx/camera/core/imagecapture/TakePictureManager$Provider;
.end method

.method public abstract j()Z
.end method

.method public abstract q()I
.end method

.method public abstract s(Landroid/util/Range;)Landroid/util/Range;
.end method

.method public abstract v()I
.end method

.method public abstract w()Z
.end method

.method public abstract y()Z
.end method
