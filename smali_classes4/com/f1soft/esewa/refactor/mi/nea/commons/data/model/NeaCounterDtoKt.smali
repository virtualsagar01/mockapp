.class public final Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDtoKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToEntity",
        "Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;",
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
.method public static final mapToEntity(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;)Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getConfirmationTypes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    :cond_0
    move-object v7, v0

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getNewFlowEnabled()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getOrgNo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;->getOrgName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v0, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object v0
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
.end method
