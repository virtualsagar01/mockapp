.class public final Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1",
        "Landroid/view/OrientationEventListener;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/16 v0, 0x2d

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x87

    .line 9
    .line 10
    if-gt v0, p1, :cond_1

    .line 11
    .line 12
    if-ge p1, v2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v0, 0xe1

    .line 17
    .line 18
    if-gt v2, p1, :cond_2

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-gt v0, p1, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x13b

    .line 27
    .line 28
    if-ge p1, v0, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move p1, v1

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->K:Landroidx/camera/core/ImageAnalysis;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->C(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->M()V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->J:Landroidx/camera/core/ImageCapture;

    .line 50
    .line 51
    if-eqz p0, :cond_9

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 54
    .line 55
    check-cast v0, Landroidx/camera/core/impl/ImageOutputConfig;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/ImageOutputConfig;->z(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->C(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/camera/core/ImageCapture;->v:Landroid/util/Rational;

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    invoke-static {v0}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p1}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr p1, v0

    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Landroidx/camera/core/ImageCapture;->v:Landroid/util/Rational;

    .line 85
    .line 86
    const/16 v1, 0x5a

    .line 87
    .line 88
    if-eq p1, v1, :cond_6

    .line 89
    .line 90
    const/16 v1, 0x10e

    .line 91
    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance p1, Landroid/util/Rational;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move-object v0, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    new-instance p1, Landroid/util/Rational;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_3
    iput-object v0, p0, Landroidx/camera/core/ImageCapture;->v:Landroid/util/Rational;

    .line 128
    .line 129
    :cond_8
    return-void

    .line 130
    :cond_9
    const-string p0, "imageCapture"

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_a
    const-string p0, "imageAnalysis"

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2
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
