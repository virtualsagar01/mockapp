.class final Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;",
        "",
        "com.esewa.ett:uikit"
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
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->c:F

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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    instance-of v0, p1, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget v0, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->a:F

    .line 21
    .line 22
    iget v1, p1, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->a:F

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->b:F

    .line 32
    .line 33
    iget v1, p1, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->b:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget p0, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->c:F

    .line 43
    .line 44
    iget p1, p1, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->c:F

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/high16 p0, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    const/high16 p0, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {p0, p0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    :goto_0
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 73
    return p0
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
    .locals 3

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->a:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lda;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->b:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lda;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->c:F

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lda;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v0, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lda;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p0

    .line 41
    return v0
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

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lcom/esewa/ett/uikit/coreComponents/appAlertMessage/SizeMetrics;->c:F

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/high16 v4, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, ", hPad="

    .line 38
    .line 39
    const-string v6, ", vPad="

    .line 40
    .line 41
    const-string v7, "SizeMetrics(iconSize="

    .line 42
    .line 43
    invoke-static {v7, v0, v5, v1, v6}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", hGap="

    .line 48
    .line 49
    const-string v5, ", vGap="

    .line 50
    .line 51
    invoke-static {v0, v2, v1, p0, v5}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, ", radius="

    .line 55
    .line 56
    const-string v1, ")"

    .line 57
    .line 58
    invoke-static {v0, v3, p0, v4, v1}, Lw80;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
    .line 63
    .line 64
.end method
