.class public final Lcom/f1soft/esewa/model/accountlink/LinkedBankKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToEntity",
        "Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;",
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
.method public static final mapToEntity(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getLogo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getPersonalAccount()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountLinkProcessType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isAutoWithdrawAccount()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isTokenExpired()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isLinkedAccount()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getNpsLinkedId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSendOtp()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    move v1, v0

    .line 65
    new-instance v0, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/16 v18, 0x1

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    invoke-direct/range {v0 .. v19}, Lcom/f1soft/esewa/refactor/db/entities/LinkedBankEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object v0
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
