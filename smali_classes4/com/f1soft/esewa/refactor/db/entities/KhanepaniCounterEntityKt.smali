.class public final Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntityKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToDto",
        "Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;",
        "Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;",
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
.method public static final mapToDto(Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;)Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getProductCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v3, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0, v1, v2}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3
    .line 26
    .line 27
    .line 28
    .line 29
.end method
