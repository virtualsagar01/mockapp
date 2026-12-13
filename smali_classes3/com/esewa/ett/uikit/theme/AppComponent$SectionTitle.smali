.class public final Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/uikit/theme/AppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SectionTitle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;,
        Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;,
        Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;",
        "",
        "Base",
        "Small",
        "Horizontal",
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
.field public final a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

.field public final b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

.field public final c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;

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
    instance-of v0, p1, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SectionTitle(base="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->a:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Base;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", small="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->b:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Small;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", horizontal="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle;->c:Lcom/esewa/ett/uikit/theme/AppComponent$SectionTitle$Horizontal;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
