.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;",
        "rebookSnapshot",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V",
        "pendingRebookSnapshot",
        "moduleManager",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;",
        "observeBalance",
        "",
        "handleEvent",
        "event",
        "validateSearchForm",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;",
        "loadTrips",
        "applySortFilterSearch",
        "classifyDepartureSlot",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;",
        "time",
        "",
        "extractMinutesSinceMidnight",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "extractSeats",
        "trip",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;",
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
.field private final moduleManager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

.field private pendingRebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

.field private final repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzr1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p2, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->pendingRebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

    .line 19
    .line 20
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->moduleManager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->observeBalance()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->loadTrips()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public synthetic constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V

    return-void
.end method

.method public static synthetic A(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$21(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic B(Ljava/util/LinkedHashSet;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$24(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic C(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$19(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private static final _init_$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 34

    .line 1
    sget-object v0, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v2, v3, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 27
    .line 28
    .line 29
    new-instance v13, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 52
    .line 53
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Lkotlinx/datetime/DatePeriod;

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v5 .. v10}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const-string v5, "Today"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-lez v7, :cond_1

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_1
    const/4 v6, 0x3

    .line 144
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_1
    new-instance v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;

    .line 149
    .line 150
    const-string v7, "d+"

    .line 151
    .line 152
    invoke-static {v8, v7}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getDay()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-direct {v6, v7, v3, v8, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;-><init>(Ljava/lang/String;Lkotlinx/datetime/LocalDate;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;->getFromCity()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;->getToCity()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/helpers/DateTimeHelpersKt;->shortName(Lkotlinx/datetime/Month;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    new-instance v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 206
    .line 207
    const v32, 0x3dffe68

    .line 208
    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    sget-object v27, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    invoke-direct/range {v5 .. v33}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    return-object v5
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public static final synthetic access$applySortFilterSearch(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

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
.end method

.method public static final synthetic access$extractMinutesSinceMidnight(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->extractMinutesSinceMidnight(Ljava/lang/String;)Ljava/lang/Integer;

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

.method public static final synthetic access$extractSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->extractSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static final synthetic access$getModuleManager$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->moduleManager:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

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

.method public static final synthetic access$getPendingRebookSnapshot$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->pendingRebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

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

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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

.method public static final synthetic access$setPendingRebookSnapshot$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->pendingRebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/TripListSlice;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method private final applySortFilterSearch()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getAllTrips()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_13

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getDepartureSlots()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    :goto_1
    move v6, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getDepartureTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {p0, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->classifyDepartureSlot(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getDepartureSlots()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v6, v7

    .line 81
    :goto_2
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getBusTypes()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    :goto_3
    move v8, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getBusTypes()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Iterable;

    .line 98
    .line 99
    instance-of v9, v8, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    move-object v9, v8

    .line 104
    check-cast v9, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    :cond_4
    move v8, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getBusType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10, v9, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getAmenities()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    :cond_7
    :goto_5
    move v9, v4

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getAmenities()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Iterable;

    .line 158
    .line 159
    instance-of v10, v9, Ljava/util/Collection;

    .line 160
    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    move-object v10, v9

    .line 164
    check-cast v10, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getAmenities()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/Iterable;

    .line 194
    .line 195
    instance-of v12, v11, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz v12, :cond_a

    .line 198
    .line 199
    move-object v12, v11

    .line 200
    check-cast v12, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_c

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;

    .line 224
    .line 225
    invoke-virtual {v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;->getLabel()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v12, v10, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_b

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_c
    :goto_7
    move v9, v7

    .line 237
    :goto_8
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 242
    .line 243
    invoke-virtual {v10}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getSelectedQuickFilters()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_d

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_d
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getSelectedQuickFilters()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/lang/Iterable;

    .line 265
    .line 266
    instance-of v11, v10, Ljava/util/Collection;

    .line 267
    .line 268
    if-eqz v11, :cond_e

    .line 269
    .line 270
    move-object v11, v10

    .line 271
    check-cast v11, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_e

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_12

    .line 289
    .line 290
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/QuickFilter;

    .line 295
    .line 296
    sget-object v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    aget v11, v12, v11

    .line 303
    .line 304
    if-eq v11, v4, :cond_11

    .line 305
    .line 306
    const/4 v12, 0x2

    .line 307
    if-ne v11, v12, :cond_10

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getTimeOfDayTag()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const-string v12, "Night"

    .line 314
    .line 315
    invoke-static {v11, v12, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    goto :goto_9

    .line 320
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_11
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->isTourist()Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    :goto_9
    if-nez v11, :cond_f

    .line 329
    .line 330
    move v4, v7

    .line 331
    :cond_12
    :goto_a
    if-eqz v6, :cond_0

    .line 332
    .line 333
    if-eqz v8, :cond_0

    .line 334
    .line 335
    if-eqz v9, :cond_0

    .line 336
    .line 337
    if-eqz v4, :cond_0

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_13
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getSearchQuery()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_14

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_17

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move-object v5, v3

    .line 389
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getOperatorName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6, v0, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-nez v6, :cond_16

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getBusType()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5, v0, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_15

    .line 410
    .line 411
    :cond_16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_17
    move-object v2, v1

    .line 416
    :goto_c
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getSortOption()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    aget v0, v1, v0

    .line 433
    .line 434
    packed-switch v0, :pswitch_data_0

    .line 435
    .line 436
    .line 437
    invoke-static {}, Ljj0;->c()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_0
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;

    .line 442
    .line 443
    invoke-direct {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    goto :goto_d

    .line 451
    :pswitch_1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$3;

    .line 452
    .line 453
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$3;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    goto :goto_d

    .line 461
    :pswitch_2
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$2;

    .line 462
    .line 463
    invoke-direct {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_d

    .line 471
    :pswitch_3
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedBy$2;

    .line 472
    .line 473
    invoke-direct {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedBy$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto :goto_d

    .line 481
    :pswitch_4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$1;

    .line 482
    .line 483
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$1;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto :goto_d

    .line 491
    :pswitch_5
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedBy$1;

    .line 492
    .line 493
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedBy$1;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_d
    :pswitch_6
    new-instance v0, Lkf0;

    .line 501
    .line 502
    const/4 v1, 0x6

    .line 503
    invoke-direct {v0, v2, v1}, Lkf0;-><init>(Ljava/util/List;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method private static final applySortFilterSearch$lambda$8(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, " Buses"

    .line 9
    .line 10
    invoke-static {v0, v1}, Loo;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String1_commonMainKt;->t:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 27
    .line 28
    :goto_0
    move-object/from16 v16, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const v29, 0x3ffd7df

    .line 34
    .line 35
    .line 36
    const/16 v30, 0x0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    move-object/from16 v14, p0

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    invoke-static/range {v2 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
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

.method private final classifyDepartureSlot(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->extractMinutesSinceMidnight(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    div-int/lit8 p0, p0, 0x3c

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    if-gt p1, p0, :cond_0

    .line 17
    .line 18
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;->DAY:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    if-gt v0, p0, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x12

    .line 26
    .line 27
    if-ge p0, p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;->EVENING:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;->NIGHT:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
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
.end method

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$9(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private final extractMinutesSinceMidnight(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, " "

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-static {p0, p1, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/CharSequence;

    .line 35
    .line 36
    const-string v2, ":"

    .line 37
    .line 38
    filled-new-array {v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v2, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move p1, v0

    .line 89
    :goto_0
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string v3, "PM"

    .line 98
    .line 99
    invoke-static {p0, v3, v2}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ne p0, v2, :cond_3

    .line 104
    .line 105
    move v0, v2

    .line 106
    :cond_3
    rem-int/lit8 v1, v1, 0xc

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0xc

    .line 111
    .line 112
    :cond_4
    mul-int/lit8 v1, v1, 0x3c

    .line 113
    .line 114
    add-int/2addr v1, p1

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 121
    return-object p0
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
.end method

.method private final extractSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getSeatsRemainingText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v2, p1

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_1
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    return p1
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
.end method

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$15(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic h(Ljava/util/LinkedHashSet;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$7(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const v28, 0xffffff

    .line 15
    .line 16
    .line 17
    const/16 v29, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x1

    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move-object/from16 v27, v0

    .line 56
    .line 57
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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
.end method

.method private static final handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const v28, 0xffffff

    .line 15
    .line 16
    .line 17
    const/16 v29, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move-object/from16 v27, v0

    .line 56
    .line 57
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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
.end method

.method private static final handleEvent$lambda$10(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const v28, 0x3fe7fff

    .line 23
    .line 24
    .line 25
    const/16 v29, 0x0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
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
.end method

.method private static final handleEvent$lambda$11(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const v28, 0x3fe7fff

    .line 23
    .line 24
    .line 25
    const/16 v29, 0x0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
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
.end method

.method private static final handleEvent$lambda$12(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SearchQueryChanged;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SearchQueryChanged;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v21

    .line 12
    const v28, 0x3f7ffff

    .line 13
    .line 14
    .line 15
    const/16 v29, 0x0

    .line 16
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
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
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

.method private static final handleEvent$lambda$13(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3ffbfff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    move-object/from16 v16, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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

.method private static final handleEvent$lambda$14(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3f9ffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    move/from16 v20, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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

.method private static final handleEvent$lambda$15(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3fbffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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
.end method

.method private static final handleEvent$lambda$16(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortOptionSelected;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortOptionSelected;->getOption()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 9
    .line 10
    .line 11
    move-result-object v16

    .line 12
    const v28, 0x3fbbfff

    .line 13
    .line 14
    .line 15
    const/16 v29, 0x0

    .line 16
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
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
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

.method private static final handleEvent$lambda$17(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object/from16 v18, v0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDraftFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const v28, 0x3f8ffff

    .line 25
    .line 26
    .line 27
    const/16 v29, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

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
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    move/from16 v19, p0

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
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

.method private static final handleEvent$lambda$18(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3fdffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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
.end method

.method private static final handleEvent$lambda$19(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDraftFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 5
    .line 6
    .line 7
    move-result-object v17

    .line 8
    const v28, 0x3fd7fff

    .line 9
    .line 10
    .line 11
    const/16 v29, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method private static final handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x1ffffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    move-object/from16 v27, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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

.method private static final handleEvent$lambda$20(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const v28, 0x3feffff

    .line 15
    .line 16
    .line 17
    const/16 v29, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move-object/from16 v18, v0

    .line 56
    .line 57
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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
.end method

.method private static final handleEvent$lambda$21(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 35

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v23

    .line 16
    const v33, 0x3feffff

    .line 17
    .line 18
    .line 19
    const/16 v34, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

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
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-static/range {v6 .. v34}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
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

.method private static final handleEvent$lambda$22(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 35

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x5

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v23

    .line 16
    const v33, 0x3feffff

    .line 17
    .line 18
    .line 19
    const/16 v34, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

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
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-static/range {v6 .. v34}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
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

.method private static final handleEvent$lambda$23(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 35

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x3

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v23

    .line 16
    const v33, 0x3feffff

    .line 17
    .line 18
    .line 19
    const/16 v34, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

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
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-static/range {v6 .. v34}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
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

.method private static final handleEvent$lambda$24(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3efffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    move-object/from16 v22, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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

.method private static final handleEvent$lambda$3(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const v28, 0xffffff

    .line 15
    .line 16
    .line 17
    const/16 v29, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move-object/from16 v27, v0

    .line 56
    .line 57
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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
.end method

.method private static final handleEvent$lambda$4(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const v28, 0x3d67fff

    .line 23
    .line 24
    .line 25
    const/16 v29, 0x0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const-string v21, ""

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    sget-object v23, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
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
.end method

.method private static final handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;->getDate()Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;->getDate()Lkotlinx/datetime/LocalDate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/helpers/DateTimeHelpersKt;->shortName(Lkotlinx/datetime/Month;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const v28, 0x3fffce3

    .line 28
    .line 29
    .line 30
    const/16 v29, 0x0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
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

.method private static final handleEvent$lambda$7(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3dfffff

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    move-object/from16 v23, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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

.method private static final handleEvent$lambda$8(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$CustomDatePicked;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$CustomDatePicked;->getDate()Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$CustomDatePicked;->getDate()Lkotlinx/datetime/LocalDate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/helpers/DateTimeHelpersKt;->shortName(Lkotlinx/datetime/Month;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const v28, 0x3fffce3

    .line 25
    .line 26
    .line 27
    const/16 v29, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v10, "custom"

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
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

.method private static final handleEvent$lambda$9(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v28, 0x3fffff7

    .line 5
    .line 6
    .line 7
    const/16 v29, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    invoke-static/range {v1 .. v29}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLorg/jetbrains/compose/resources/StringResource;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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
.end method

.method public static synthetic i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$20(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic k(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$17(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic l(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$13(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private final loadTrips()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$loadTrips$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$loadTrips$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic m(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$23(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic n(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$18(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic o(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$3(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private final observeBalance()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$observeBalance$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$observeBalance$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic q(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$10(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic r(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$12(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic s(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$16(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic t(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$4(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic u(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$14(ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic v(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$11(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method private final validateSearchForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getFromCity()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Please select origin"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getToCity()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v2, "Please select destination"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    const-string v1, "Please select date"

    .line 55
    .line 56
    :cond_2
    new-instance p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 57
    .line 58
    invoke-direct {p0, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
    .line 62
    .line 63
    .line 64
.end method

.method public static synthetic w(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$8(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic x(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch$lambda$8(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic y(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->_init_$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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

.method public static synthetic z(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent$lambda$22(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 867
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$EditSearchClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$EditSearchClicked;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lts1;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {p1, v0}, Lts1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DismissEditSearchDialog;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DismissEditSearchDialog;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lts1;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lts1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ApplyEditSearch;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ApplyEditSearch;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x5

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->validateSearchForm()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;

    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListFormErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lnr1;

    .line 70
    .line 71
    invoke-direct {v0, p1, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Lts1;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-direct {p1, v0}, Lts1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lts1;

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-direct {p1, v0}, Lts1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->loadTrips()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BackClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BackClicked;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$NavigateBack;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$NavigateBack;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DateChipClicked;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDateChips()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DateChipClicked;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DateChipClicked;->getChipId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const/4 v1, 0x0

    .line 167
    :goto_0
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    new-instance p1, Ldm;

    .line 173
    .line 174
    invoke-direct {p1, v1, v3}, Ldm;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/DateChip;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->loadTrips()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BusTypeClicked;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getSelectedQuickFilters()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BusTypeClicked;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BusTypeClicked;->getType()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/QuickFilter;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$BusTypeClicked;->getType()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/QuickFilter;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance p1, Lle1;

    .line 224
    .line 225
    invoke-direct {p1, v0, v1}, Lle1;-><init>(Ljava/util/LinkedHashSet;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$OpenSeatLayoutScreen;

    .line 240
    .line 241
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

    .line 242
    .line 243
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_b

    .line 254
    .line 255
    const-string v2, ""

    .line 256
    .line 257
    :cond_b
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getFromCity()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getToCity()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getOperatorName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getBusType()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getDepartureTime()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getArrivalTime()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getTravelDate()Lkotlinx/datetime/LocalDate;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v10}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getInputTypeCode()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$TripClicked;->getTrip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;->getCashbackAmount()D

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    invoke-direct/range {v1 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$OpenSeatLayoutScreen;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_c
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$CustomDatePicked;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    new-instance v0, Lvs1;

    .line 355
    .line 356
    invoke-direct {v0, p1, v4}, Lvs1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->loadTrips()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DismissDatePicker;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$DismissDatePicker;

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    new-instance p1, Lts1;

    .line 375
    .line 376
    invoke-direct {p1, v2}, Lts1;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_e
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$OnRetryClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$OnRetryClicked;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->loadTrips()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_f
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$OnSearchClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$OnSearchClicked;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/4 v2, 0x6

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    new-instance p1, Lts1;

    .line 405
    .line 406
    invoke-direct {p1, v2}, Lts1;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 413
    .line 414
    .line 415
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$OpenSearchScreen;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEffect$OpenSearchScreen;

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_10
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ExitSearchModeClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ExitSearchModeClicked;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    new-instance p1, Lts1;

    .line 430
    .line 431
    const/16 v0, 0x8

    .line 432
    .line 433
    invoke-direct {p1, v0}, Lts1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_11
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SearchQueryChanged;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    new-instance v0, Lvs1;

    .line 448
    .line 449
    invoke-direct {v0, p1, v3}, Lvs1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_12
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortChipSelected;

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortChipSelected;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortChipSelected;->getChip()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSortChip;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    aget p1, v0, p1

    .line 476
    .line 477
    packed-switch p1, :pswitch_data_0

    .line 478
    .line 479
    .line 480
    invoke-static {}, Ljj0;->c()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_0
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RELEVANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :pswitch_1
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->LATE_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :pswitch_2
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->SEATS_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :pswitch_3
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RATING_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 494
    .line 495
    goto :goto_1

    .line 496
    :pswitch_4
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->EARLY_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 497
    .line 498
    goto :goto_1

    .line 499
    :pswitch_5
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->PRICE_LOW_TO_HIGH:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 500
    .line 501
    :goto_1
    new-instance v0, Lnr1;

    .line 502
    .line 503
    invoke-direct {v0, p1, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_13
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortChipClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortChipClicked;

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_14

    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 526
    .line 527
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->isSortDropdownVisible()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    xor-int/2addr p1, v3

    .line 532
    new-instance v0, Lvf;

    .line 533
    .line 534
    invoke-direct {v0, p1, v2}, Lvf;-><init>(ZI)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_14
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortDismissed;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortDismissed;

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    new-instance p1, Lts1;

    .line 550
    .line 551
    const/16 v0, 0x9

    .line 552
    .line 553
    invoke-direct {p1, v0}, Lts1;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_15
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$SortOptionSelected;

    .line 561
    .line 562
    if-eqz v0, :cond_16

    .line 563
    .line 564
    new-instance v0, Lvs1;

    .line 565
    .line 566
    invoke-direct {v0, p1, v1}, Lvs1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_16
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterClicked;

    .line 577
    .line 578
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->isFilterSheetVisible()Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    xor-int/2addr p1, v3

    .line 595
    new-instance v0, Lz1;

    .line 596
    .line 597
    const/16 v1, 0x11

    .line 598
    .line 599
    invoke-direct {v0, p1, p0, v1}, Lz1;-><init>(ZLjava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_17
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDismissed;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDismissed;

    .line 607
    .line 608
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    new-instance p1, Lmq1;

    .line 615
    .line 616
    const/16 v0, 0x1d

    .line 617
    .line 618
    invoke-direct {p1, v0}, Lmq1;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_18
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterApplyClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterApplyClicked;

    .line 626
    .line 627
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_19

    .line 632
    .line 633
    new-instance p1, Lts1;

    .line 634
    .line 635
    invoke-direct {p1, v4}, Lts1;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_19
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterClearClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterClearClicked;

    .line 646
    .line 647
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1a

    .line 652
    .line 653
    new-instance p1, Lts1;

    .line 654
    .line 655
    invoke-direct {p1, v3}, Lts1;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_1a
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDepartureSlotToggled;

    .line 663
    .line 664
    if-eqz v0, :cond_1c

    .line 665
    .line 666
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDraftFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getDepartureSlots()Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Iterable;

    .line 681
    .line 682
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDepartureSlotToggled;

    .line 687
    .line 688
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDepartureSlotToggled;->getSlot()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_1b

    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterDepartureSlotToggled;->getSlot()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/DepartureSlot;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :cond_1b
    new-instance p1, Lus1;

    .line 706
    .line 707
    invoke-direct {p1, v0, v1, v4}, Lus1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_1c
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterBusTypeToggled;

    .line 715
    .line 716
    if-eqz v0, :cond_1e

    .line 717
    .line 718
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDraftFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getBusTypes()Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Iterable;

    .line 733
    .line 734
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterBusTypeToggled;

    .line 739
    .line 740
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterBusTypeToggled;->getBusType()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_1d

    .line 749
    .line 750
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterBusTypeToggled;->getBusType()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_1d
    new-instance p1, Lus1;

    .line 758
    .line 759
    invoke-direct {p1, v0, v1, v3}, Lus1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_1e
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterAmenityToggled;

    .line 767
    .line 768
    if-eqz v0, :cond_20

    .line 769
    .line 770
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getDraftFilterOptions()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;->getAmenities()Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Ljava/lang/Iterable;

    .line 785
    .line 786
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterAmenityToggled;

    .line 791
    .line 792
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterAmenityToggled;->getAmenity()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_1f

    .line 801
    .line 802
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$FilterAmenityToggled;->getAmenity()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_1f
    new-instance p1, Lus1;

    .line 810
    .line 811
    invoke-direct {p1, v0, v2, v1}, Lus1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterOptions;Ljava/util/LinkedHashSet;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_20
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ToggleTripExpanded;

    .line 819
    .line 820
    if-eqz v0, :cond_22

    .line 821
    .line 822
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ToggleTripExpanded;

    .line 823
    .line 824
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListEvent$ToggleTripExpanded;->getTripId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 833
    .line 834
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;->getExpandedTripIds()Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Iterable;

    .line 839
    .line 840
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-nez v1, :cond_21

    .line 849
    .line 850
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_21
    new-instance p1, Lle1;

    .line 854
    .line 855
    invoke-direct {p1, v0, v3}, Lle1;-><init>(Ljava/util/LinkedHashSet;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_22
    invoke-static {}, Ljj0;->c()V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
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
