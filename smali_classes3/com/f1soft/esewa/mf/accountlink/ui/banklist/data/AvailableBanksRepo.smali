.class public final Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;",
        "Lorg/koin/core/component/KoinComponent;",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;

.field public final b:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$Companion;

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
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->a:Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->b:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->c:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$special$$inlined$inject$default$1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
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
    .line 84
    .line 85
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v0, "available_banks_list_last_api_call_time"

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-object v1, v2, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$2;

    .line 18
    .line 19
    const-string v17, "getAllAvailableBanks()Lkotlinx/coroutines/flow/Flow;"

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v14, v2, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->a:Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;

    .line 25
    .line 26
    const-class v15, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;

    .line 27
    .line 28
    const-string v16, "getAllAvailableBanks"

    .line 29
    .line 30
    move-object v12, v3

    .line 31
    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$3;

    .line 35
    .line 36
    const-string v5, "getAvailableLinkAccountBankList()Lkotlinx/coroutines/flow/Flow;"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;

    .line 41
    .line 42
    const-string v4, "getAvailableLinkAccountBankList"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    move-object v7, v0

    .line 48
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$4;

    .line 49
    .line 50
    const-string v5, "fetchHardcodedData()Lkotlinx/coroutines/flow/Flow;"

    .line 51
    .line 52
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;

    .line 53
    .line 54
    const-string v4, "fetchHardcodedData"

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ld0;

    .line 60
    .line 61
    const/16 v3, 0x13

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    move-object v2, v0

    .line 67
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$$inlined$networkBoundResource$default$1;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v4, v7

    .line 71
    move-wide v6, v10

    .line 72
    move-object v3, v12

    .line 73
    move-wide v11, v6

    .line 74
    move-object/from16 v10, p0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v12}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$$inlined$networkBoundResource$default$1;-><init>(Ld0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;JJLcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method
