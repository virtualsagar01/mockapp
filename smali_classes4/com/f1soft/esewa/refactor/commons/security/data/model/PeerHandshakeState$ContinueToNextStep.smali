.class public final Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;
.super Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinueToNextStep"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;",
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;",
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
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;->a:Z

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
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;->a:Z

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;->a:Z

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x4cf

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x4d5

    .line 9
    .line 10
    return p0
    .line 11
    .line 12
    .line 13
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ContinueToNextStep(isFlowSuccess="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;->a:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Luz;->s(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
.end method
