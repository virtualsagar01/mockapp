.class public final Lcom/esewa/core/qr/QRCodeGenerator$Options;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/core/qr/QRCodeGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/core/qr/QRCodeGenerator$Options;",
        "",
        "core"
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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

.field public final d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->b:I

    .line 24
    .line 25
    iget v2, p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;->b:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;->c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object p0, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/esewa/core/qr/QRCodeGenerator$Options;->d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const p0, 0x3e4ccccd    # 0.2f

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_6
    return v0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    const/high16 v1, -0x1000000

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object p0, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;

    .line 37
    .line 38
    iget p0, p0, Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;->a:I

    .line 39
    .line 40
    add-int/2addr v1, p0

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    const p0, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v1

    .line 51
    mul-int/lit8 p0, p0, 0x1f

    .line 52
    .line 53
    add-int/lit16 p0, p0, 0x4cf

    .line 54
    .line 55
    return p0
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", size="

    .line 2
    .line 3
    const-string v1, ", margin=1, backgroundColor=-1, foregroundColor=-16777216, errorCorrection="

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->b:I

    .line 6
    .line 7
    const-string v3, "Options(content="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lkj;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->c:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", centerImage="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/esewa/core/qr/QRCodeGenerator$Options;->d:Lcom/esewa/core/qr/QRCodeGenerator$CenterImageSource$ResourceImage;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", centerImageSizeRatio=0.2, centerImageRounded=true)"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method
