.class public final Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntityKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToDto",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;",
        "Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;",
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
.method public static final mapToDto(Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;)Lcom/f1soft/esewa/model/accountlink/LinkedBank;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getLogo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getStatus()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v9, v0

    .line 24
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->isPersonalAccount()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_2
    move v4, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getUniqueId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    move-object v5, v0

    .line 47
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getSwiftCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    move-object v6, v0

    .line 56
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getAccountNumber()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    goto :goto_6

    .line 64
    :cond_5
    move-object v7, v0

    .line 65
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getAccountName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    goto :goto_7

    .line 73
    :cond_6
    move-object v8, v0

    .line 74
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getBankDisplayName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getAccountLinkProcessType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->isAutoWithdrawAccount()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->isTokenExpired()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->isLinkedAccount()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getNpsLinkedId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;->getSendOtp()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    new-instance v2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v17}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    return-object v2
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
