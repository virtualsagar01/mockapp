.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/db/AppDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/db/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf8;->b:Lcom/f1soft/esewa/refactor/db/AppDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf8;->b:Lcom/f1soft/esewa/refactor/db/AppDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/DashboardServicesDao_Impl;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/DashboardServicesDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao_Impl;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_4
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao_Impl;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_5
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao_Impl;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_6
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_7
    new-instance v0, Lcom/f1soft/esewa/refactor/db/dao/SectorsDao_Impl;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/db/dao/SectorsDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
