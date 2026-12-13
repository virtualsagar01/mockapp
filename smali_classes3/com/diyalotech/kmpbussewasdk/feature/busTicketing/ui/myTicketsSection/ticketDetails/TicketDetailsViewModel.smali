.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;)V",
        "getUndoCancellationReasons",
        "",
        "getUndoRescheduleReasons",
        "getTicketDetails",
        "handleEvent",
        "event",
        "downloadTicket",
        "tripId",
        "",
        "tktSrlNo",
        "openUndoSheet",
        "type",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;",
        "openViewStatusSheet",
        "buildStatusUiModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;",
        "submitUndo",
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
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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
    const/16 v11, 0x3fc

    .line 18
    .line 19
    const/4 v12, 0x0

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
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lcom/compose/baseapplication/common/core/base/UiState;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->getTicketDetails()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->getUndoRescheduleReasons()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->getUndoCancellationReasons()V

    .line 45
    .line 46
    .line 47
    return-void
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

.method public static final synthetic access$getArgs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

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

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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

.method public static final synthetic access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;)V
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

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method private final buildStatusUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;
    .locals 10

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_4

    .line 17
    .line 18
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getRemarksForCancelOrReschedule()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move-object v6, v2

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getReasonForCancelOrReschedule()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    move-object v7, v2

    .line 64
    :goto_3
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v4, "Cancellation Requested"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getRemarksForCancelOrReschedule()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    :cond_6
    move-object p1, v2

    .line 96
    :cond_7
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getReasonForCancelOrReschedule()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move-object v2, v0

    .line 116
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getNewRescheduledDateEn()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_a
    new-instance p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 133
    .line 134
    const-string v0, "Reschedule Requested"

    .line 135
    .line 136
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0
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
.end method

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->downloadTicket$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method private final downloadTicket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldn1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldn1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$downloadTicket$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$downloadTicket$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method private static final downloadTicket$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v11, 0x3df

    .line 5
    .line 6
    const/4 v12, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->handleEvent$lambda$7(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->submitUndo$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method private final getTicketDetails()V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmq1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getTicketDetails$2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getTicketDetails$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method private static final getTicketDetails$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v11, 0x3fb

    .line 5
    .line 6
    const/4 v12, 0x0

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
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final getUndoCancellationReasons()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getUndoCancellationReasons$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getUndoCancellationReasons$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final getUndoRescheduleReasons()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getUndoRescheduleReasons$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$getUndoRescheduleReasons$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->submitUndo$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;->getSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;->getFileUri()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getDownloadedFileUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/16 v11, 0x39f

    .line 24
    .line 25
    const/4 v12, 0x0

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
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
    .line 41
    .line 42
    .line 43
.end method

.method private static final handleEvent$lambda$5(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v8, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Hidden;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Hidden;

    .line 5
    .line 6
    const/16 v11, 0x37f

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoReasonSelected;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoReasonSelected;->getReason()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v8, 0x37

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 26
    .line 27
    .line 28
    move-result-object v18

    .line 29
    const/16 v21, 0x37f

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    invoke-static/range {v10 .. v22}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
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

.method private static final handleEvent$lambda$7(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoNotesChanged;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoNotesChanged;->getNotes()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v8, 0x2f

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 26
    .line 27
    .line 28
    move-result-object v18

    .line 29
    const/16 v21, 0x37f

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    invoke-static/range {v10 .. v22}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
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

.method public static synthetic i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openViewStatusSheet$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic k(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->getTicketDetails$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic l(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->handleEvent$lambda$5(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic m(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->submitUndo$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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

.method public static synthetic n(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openUndoSheet$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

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
.end method

.method private final openUndoSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->buildStatusUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lml0;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, v0, p0}, Lml0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private static final openUndoSheet$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 5
    .line 6
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->RESCHEDULE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getUndoRescheduleReasons()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    move-object v3, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getUndoCancellationReasons()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, ""

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/16 v11, 0x37f

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v8, v0

    .line 49
    move-object/from16 v0, p3

    .line 50
    .line 51
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
.end method

.method private final openViewStatusSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V
    .locals 2

    .line 1
    new-instance v0, Lki1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Lki1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method private static final openViewStatusSheet$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->buildStatusUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v8, p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$ViewStatus;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;)V

    .line 11
    .line 12
    .line 13
    const/16 v11, 0x37f

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v0, p2

    .line 26
    invoke-static/range {v0 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method private final submitUndo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getSheet()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->getSelectedReason()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Llq1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v0, v2}, Llq1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getCancelOrRescheduleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v1, v2

    .line 57
    :goto_1
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v1, Llq1;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v0, v2}, Llq1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    new-instance v3, Llq1;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v0, v4}, Llq1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$submitUndo$4;

    .line 79
    .line 80
    invoke-direct {v3, v0, v1, p0, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel$submitUndo$4;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    return-void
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

.method private static final submitUndo$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v8, 0x3f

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
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "Please select a reason"

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 18
    .line 19
    .line 20
    move-result-object v18

    .line 21
    const/16 v21, 0x37f

    .line 22
    .line 23
    const/16 v22, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    invoke-static/range {v10 .. v22}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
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

.method private static final submitUndo$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v8, 0x3f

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
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "Request not found"

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 18
    .line 19
    .line 20
    move-result-object v18

    .line 21
    const/16 v21, 0x37f

    .line 22
    .line 23
    const/16 v22, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    invoke-static/range {v10 .. v22}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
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

.method private static final submitUndo$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v8, 0x1f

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
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 17
    .line 18
    .line 19
    move-result-object v18

    .line 20
    const/16 v21, 0x37f

    .line 21
    .line 22
    const/16 v22, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    invoke-static/range {v10 .. v22}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 1003
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewTicketClicked;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToViewTicket;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToViewTicket;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->setEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnDownloadTicketClicked;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnDownloadTicketClicked;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnDownloadTicketClicked;->getTktSrlNo()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnDownloadTicketClicked;->getTripId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->downloadTicket(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Lvi1;

    .line 47
    .line 48
    const/16 v4, 0x15

    .line 49
    .line 50
    invoke-direct {v2, v1, v4}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;

    .line 57
    .line 58
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$DownloadResult;->getSuccess()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/2addr v1, v3

    .line 69
    invoke-direct {v2, v4, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$ViewDownloadedClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$ViewDownloadedClicked;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getDownloadedFileUri()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;

    .line 101
    .line 102
    const-string v2, "Downloaded file not found"

    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$OpenDownloadedPdf;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$OpenDownloadedPdf;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnStaffNumberClicked;

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    const-string v7, ","

    .line 127
    .line 128
    const-string v8, ""

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnStaffNumberClicked;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnStaffNumberClicked;->getStaffNo()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-object v8, v2

    .line 142
    :goto_0
    filled-new-array {v7}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v8, v2, v5, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v6, v5

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_7

    .line 216
    .line 217
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v7, "n/a"

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;

    .line 245
    .line 246
    const-string v2, "Staff number not available"

    .line 247
    .line 248
    invoke-direct {v1, v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnStaffNumberClicked;->getTitle()Lorg/jetbrains/compose/resources/StringResource;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v3, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;-><init>(Ljava/util/List;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRaiseIssue;

    .line 273
    .line 274
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;

    .line 275
    .line 276
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;->getBusName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;->getBusType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;->getRouteName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRaiseIssueClicked;->getBoardingTime()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTktSrlNo()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTripId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-direct/range {v3 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRaiseIssue;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_b
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRequestCancelClicked;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    const-string v10, "-"

    .line 320
    .line 321
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 322
    .line 323
    if-eqz v2, :cond_16

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getCancellableSeat()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    filled-new-array {v7}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1, v2, v5, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object/from16 v21, v1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    move-object/from16 v21, v11

    .line 355
    .line 356
    :goto_3
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getRouteName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    filled-new-array {v10}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v1, v2, v9, v9}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Iterable;

    .line 383
    .line 384
    new-instance v11, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_d

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_d
    new-instance v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBusName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-nez v1, :cond_e

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_e
    move-object v13, v1

    .line 443
    goto :goto_6

    .line 444
    :cond_f
    :goto_5
    move-object v13, v8

    .line 445
    :goto_6
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_11

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBusType()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_10

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_10
    move-object v14, v1

    .line 465
    goto :goto_8

    .line 466
    :cond_11
    :goto_7
    move-object v14, v8

    .line 467
    :goto_8
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/String;

    .line 472
    .line 473
    if-nez v1, :cond_12

    .line 474
    .line 475
    move-object v15, v8

    .line 476
    goto :goto_9

    .line 477
    :cond_12
    move-object v15, v1

    .line 478
    :goto_9
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    if-nez v1, :cond_13

    .line 485
    .line 486
    move-object/from16 v16, v8

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_13
    move-object/from16 v16, v1

    .line 490
    .line 491
    :goto_a
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTravelDate()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_15

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBoardingTime()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v1, :cond_14

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_14
    move-object/from16 v18, v1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_15
    :goto_b
    move-object/from16 v18, v8

    .line 520
    .line 521
    :goto_c
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTktSrlNo()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTripId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTravelDate()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v22

    .line 547
    const/16 v23, 0x1

    .line 548
    .line 549
    invoke-direct/range {v12 .. v23}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRequestCancellation;

    .line 553
    .line 554
    invoke-direct {v1, v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRequestCancellation;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_16
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnRequestRescheduleClicked;

    .line 562
    .line 563
    if-eqz v2, :cond_21

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 570
    .line 571
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_17

    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getReschedulableSeat()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_17

    .line 582
    .line 583
    filled-new-array {v7}, [Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v1, v2, v5, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move-object/from16 v21, v1

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_17
    move-object/from16 v21, v11

    .line 595
    .line 596
    :goto_d
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getRouteName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_18

    .line 613
    .line 614
    filled-new-array {v10}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v1, v2, v9, v9}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/Iterable;

    .line 623
    .line 624
    new-instance v11, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_18

    .line 642
    .line 643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_18
    new-instance v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_1a

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBusName()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-nez v1, :cond_19

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_19
    move-object v13, v1

    .line 683
    goto :goto_10

    .line 684
    :cond_1a
    :goto_f
    move-object v13, v8

    .line 685
    :goto_10
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eqz v1, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBusType()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-nez v1, :cond_1b

    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_1b
    move-object v14, v1

    .line 705
    goto :goto_12

    .line 706
    :cond_1c
    :goto_11
    move-object v14, v8

    .line 707
    :goto_12
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/lang/String;

    .line 712
    .line 713
    if-nez v1, :cond_1d

    .line 714
    .line 715
    move-object v15, v8

    .line 716
    goto :goto_13

    .line 717
    :cond_1d
    move-object v15, v1

    .line 718
    :goto_13
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Ljava/lang/String;

    .line 723
    .line 724
    if-nez v1, :cond_1e

    .line 725
    .line 726
    move-object/from16 v16, v8

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_1e
    move-object/from16 v16, v1

    .line 730
    .line 731
    :goto_14
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTravelDate()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v17

    .line 737
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTicketDetails()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-eqz v1, :cond_20

    .line 748
    .line 749
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;->getBoardingTime()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-nez v1, :cond_1f

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :cond_1f
    move-object/from16 v18, v1

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_20
    :goto_15
    move-object/from16 v18, v8

    .line 760
    .line 761
    :goto_16
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTktSrlNo()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v19

    .line 771
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getTripId()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v20

    .line 781
    iget-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 782
    .line 783
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;->getTravelDate()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v22

    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    invoke-direct/range {v12 .. v23}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRequestReschedule;

    .line 793
    .line 794
    invoke-direct {v1, v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToRequestReschedule;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/RequestSubmissionArgs;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_21
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewIssueClicked;

    .line 802
    .line 803
    if-eqz v2, :cond_22

    .line 804
    .line 805
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToViewIssue;

    .line 806
    .line 807
    iget-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;

    .line 808
    .line 809
    invoke-direct {v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToViewIssue;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsArgs;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_22
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnReviewClicked;

    .line 817
    .line 818
    if-eqz v2, :cond_23

    .line 819
    .line 820
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToReview;

    .line 821
    .line 822
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnReviewClicked;

    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnReviewClicked;->getTripId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnReviewClicked;->getTktSrlNo()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnReviewClicked;->getInitialStars()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewArgs;

    .line 837
    .line 838
    invoke-direct {v5, v3, v1, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewArgs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-direct {v2, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$NavigateToReview;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewArgs;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_23
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$Refresh;

    .line 849
    .line 850
    if-eqz v2, :cond_24

    .line 851
    .line 852
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->getTicketDetails()V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_24
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoRescheduleClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoRescheduleClicked;

    .line 857
    .line 858
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_25

    .line 863
    .line 864
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->RESCHEDULE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 865
    .line 866
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openUndoSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_25
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoCancelClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoCancelClicked;

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_26

    .line 877
    .line 878
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->CANCELLATION:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 879
    .line 880
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openUndoSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_26
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewRescheduleStatusClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewRescheduleStatusClicked;

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_27

    .line 891
    .line 892
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->RESCHEDULE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 893
    .line 894
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openViewStatusSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_27
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewCancelStatusClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnViewCancelStatusClicked;

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_28

    .line 905
    .line 906
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;->CANCELLATION:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 907
    .line 908
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->openViewStatusSheet(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_28
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnSheetDismissed;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnSheetDismissed;

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_29

    .line 919
    .line 920
    new-instance v1, Lmq1;

    .line 921
    .line 922
    invoke-direct {v1, v3}, Lmq1;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_29
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoReasonSelected;

    .line 930
    .line 931
    if-eqz v2, :cond_2a

    .line 932
    .line 933
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 938
    .line 939
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getSheet()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    instance-of v3, v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 944
    .line 945
    if-eqz v3, :cond_2b

    .line 946
    .line 947
    new-instance v3, Lnq1;

    .line 948
    .line 949
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 950
    .line 951
    invoke-direct {v3, v2, v1, v5}, Lnq1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v3}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_2a
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnUndoNotesChanged;

    .line 959
    .line 960
    if-eqz v2, :cond_2c

    .line 961
    .line 962
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 967
    .line 968
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;->getSheet()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    instance-of v4, v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 973
    .line 974
    if-eqz v4, :cond_2b

    .line 975
    .line 976
    new-instance v4, Lnq1;

    .line 977
    .line 978
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;

    .line 979
    .line 980
    invoke-direct {v4, v2, v1, v3}, Lnq1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsSheetState$Undo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v4}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 984
    .line 985
    .line 986
    :cond_2b
    return-void

    .line 987
    :cond_2c
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnSubmitUndo;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent$OnSubmitUndo;

    .line 988
    .line 989
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_2d

    .line 994
    .line 995
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->submitUndo()V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_2d
    invoke-static {}, Ljj0;->c()V

    .line 1000
    .line 1001
    .line 1002
    return-void
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
