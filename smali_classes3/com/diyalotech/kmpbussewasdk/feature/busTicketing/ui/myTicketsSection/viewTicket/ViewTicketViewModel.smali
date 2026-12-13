.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0003H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;)V",
        "fetchPdf",
        "",
        "tripId",
        "",
        "tktSrlNo",
        "handleEvent",
        "event",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

.field private final repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTripId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTktSrlNo()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v8, 0x7c

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lcom/compose/baseapplication/common/core/base/UiState;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTripId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTktSrlNo()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->fetchPdf(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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
.end method

.method public static final synthetic access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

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
.end method

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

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
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->fetchPdf$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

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
.end method

.method private final fetchPdf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldu1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldu1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel$fetchPdf$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel$fetchPdf$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    .line 41
    .line 42
    .line 43
.end method

.method private static final fetchPdf$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v8, 0x7b

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;[BLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v8, 0x77

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;[BLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;->getSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;->getFileUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    move-object v7, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->getDownloadedFileUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/16 v8, 0x37

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;[BLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 163
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadClicked;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->getPdfBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;

    .line 30
    .line 31
    const-string v0, "Ticket not loaded yet"

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ldu1;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ldu1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$DownloadPdf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->getTktSrlNo()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "ticket_"

    .line 67
    .line 68
    const-string v3, ".pdf"

    .line 69
    .line 70
    invoke-static {v2, v1, v3}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, p1, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$DownloadPdf;-><init>([BLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-instance v0, Lnr1;

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-direct {v0, p1, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;

    .line 96
    .line 97
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$DownloadResult;->getSuccess()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/2addr p1, v1

    .line 108
    invoke-direct {v0, v2, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$ViewDownloadedClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEvent$ViewDownloadedClicked;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketState;->getDownloadedFileUri()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;

    .line 140
    .line 141
    const-string v0, "Downloaded file not found"

    .line 142
    .line 143
    invoke-direct {p1, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$OpenDownloadedPdf;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketEffect$OpenDownloadedPdf;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 160
    .line 161
    .line 162
    return-void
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
.end method
