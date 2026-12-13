.class public final Lcom/esewa/ett/uikit/theme/AppComponent$Modal;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/uikit/theme/AppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Modal"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;,
        Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;,
        Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/esewa/ett/uikit/theme/AppComponent$Modal;",
        "",
        "Header",
        "Footer",
        "Confirmation",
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
.field public final a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

.field public final b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

.field public final c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;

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
    instance-of v0, p1, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;

    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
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
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1, v2}, Lda;->d(FII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/2addr v1, v2

    .line 22
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/2addr v0, v2

    .line 30
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->c(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, ", paddingY="

    .line 12
    .line 13
    const-string v3, ", header="

    .line 14
    .line 15
    const-string v4, "Modal(paddingX="

    .line 16
    .line 17
    invoke-static {v4, v1, v2, v0, v3}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Header;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", footer="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Footer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", confirmation="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$Modal;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Modal$Confirmation;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
