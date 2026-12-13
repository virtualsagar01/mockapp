.class public final Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounterKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToEntity",
        "Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;",
        "Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final mapToEntity(Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;)Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;->getProductCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v0, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
