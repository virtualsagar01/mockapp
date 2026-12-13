.class public final Lcom/f1soft/esewa/model/accountlink/AccountLinkBankKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToEntity",
        "Lcom/f1soft/esewa/refactor/db/entities/AvailableBankEntity;",
        "Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;",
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
.method public static final mapToEntity(Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;)Lcom/f1soft/esewa/refactor/db/entities/AvailableBankEntity;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getLogo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getBankDisplayName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getSwiftCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getMinimumAmount()D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getMaximumAmount()D

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getRegex()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getProcess()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v0, Lcom/f1soft/esewa/refactor/db/entities/AvailableBankEntity;

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Lcom/f1soft/esewa/refactor/db/entities/AvailableBankEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0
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
.end method
