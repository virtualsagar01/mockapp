.class public final Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;
.super Lcom/esewa/security/devicestatus/api/Status;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/security/devicestatus/api/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SigningKeyType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;",
        "Lcom/esewa/security/devicestatus/api/Status;",
        "security"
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
.field public final a:I

.field public final b:I

.field public final c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;


# direct methods
.method public constructor <init>(ILcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/esewa/security/devicestatus/api/Status;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f141621

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->a:I

    .line 12
    .line 13
    iput p1, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->b:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;

    .line 12
    .line 13
    iget v1, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", message="

    .line 2
    .line 3
    const-string v1, ", value="

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->b:I

    .line 8
    .line 9
    const-string v4, "SigningKeyType(title="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
