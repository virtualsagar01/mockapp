.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;)V",
        "getIssueReason",
        "",
        "handleEvent",
        "event",
        "submit",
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
.field private final args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;

.field private final repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getBusName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getBusType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getRouteName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getBoardingTime()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getTktSrlNo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v12, 0x7e0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-direct/range {v0 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lcom/compose/baseapplication/common/core/base/UiState;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 45
    .line 46
    move-object/from16 p1, p2

    .line 47
    .line 48
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->getIssueReason()V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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

.method public static final synthetic access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;)V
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

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->handleEvent$lambda$3(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method public static synthetic f(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->submit$lambda$0(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method public static synthetic g(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->submit$lambda$1(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method private final getIssueReason()V
    .locals 2

    .line 1
    new-instance v0, Lk31;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk31;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$getIssueReason$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$getIssueReason$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lkotlin/coroutines/Continuation;)V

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

.method private static final getIssueReason$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v12, 0x7df

    .line 5
    .line 6
    const/4 v13, 0x0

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
    const/4 v11, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method public static synthetic h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->getIssueReason$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnIssueReasonSelected;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnIssueReasonSelected;->getItem()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v3, v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getErrors()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v3, v3, v1, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/16 v16, 0x4ff

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-static/range {v4 .. v17}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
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

.method private static final handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnDescriptionChanged;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnDescriptionChanged;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v1, v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getErrors()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v3, v3, v1, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/16 v16, 0x4ff

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-static/range {v4 .. v17}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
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

.method private static final handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getPhotos()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoAdded;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoAdded;->getPhoto()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    const/16 v14, 0x3ff

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-static/range {v2 .. v15}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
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

.method private static final handleEvent$lambda$3(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getPhotos()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v12, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, p0

    .line 37
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoRemoved;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoRemoved;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v13, 0x3ff

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    invoke-static/range {v1 .. v14}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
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

.method public static synthetic i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method public static synthetic j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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

.method private final submit()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;->getSelectedReason()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;->getDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v4, "Please select a reason"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v3

    .line 42
    :goto_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v5, "Please describe the issue"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v3

    .line 52
    :goto_1
    const-string v6, "Please fix the errors"

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v0, Ls21;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, v4, v1}, Ls21;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;

    .line 67
    .line 68
    invoke-direct {v0, v6, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;->getReason()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v8, "Others"

    .line 80
    .line 81
    invoke-static {v4, v8, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    new-instance v0, Ls21;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-direct {v0, v5, v1}, Ls21;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;

    .line 99
    .line 100
    invoke-direct {v0, v6, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;->getReason()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v8, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    :goto_2
    move-object v8, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const-string v2, ""

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getPhotos()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;

    .line 154
    .line 155
    new-instance v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueImage;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;->getImageBytes()[B

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v6, "img_issue"

    .line 166
    .line 167
    const-string v7, ".png"

    .line 168
    .line 169
    invoke-static {v6, v2, v7}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v6, "image/png"

    .line 174
    .line 175
    invoke-direct {v4, v5, v2, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueImage;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    new-instance v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getTktSrlNo()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;->getId()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenArgs;->getTripId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-direct/range {v4 .. v10}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;

    .line 204
    .line 205
    invoke-direct {v0, p0, v4, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    return-void
    .line 212
.end method

.method private static final submit$lambda$0(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getErrors()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-static {v0, v1, v3, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    const/16 v15, 0x5ff

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-static/range {v3 .. v16}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final submit$lambda$1(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->getErrors()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    const/16 v15, 0x5ff

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-static/range {v3 .. v16}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
    .line 37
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

    .line 76
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnIssueReasonSelected;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldb1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Ldb1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnDescriptionChanged;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ldb1;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Ldb1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoAdded;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ldb1;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Ldb1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnPhotoRemoved;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ldb1;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v0, p1, v1}, Ldb1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnSubmit;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEvent$OnSubmit;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->submit()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
