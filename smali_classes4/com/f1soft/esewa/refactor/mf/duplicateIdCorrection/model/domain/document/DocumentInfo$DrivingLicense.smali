.class public final Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;
.super Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrivingLicense"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;",
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;",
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


# static fields
.field public static final b:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;-><init>(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;->b:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$DrivingLicense;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4eb1f345

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DrivingLicense"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
