.class public final Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010!\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010!\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010#J\u0015\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\'\u0010&J\r\u0010(\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00081\u00100J\u000f\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00085\u00104J\'\u00108\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020.2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0017J\u000f\u0010<\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0017J\u0019\u0010?\u001a\u0004\u0018\u0001022\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010AR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010BR\u0016\u0010\u0007\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010BR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020.0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010P\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0014\u0010R\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010OR\u0014\u0010S\u001a\u00020=8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020U8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;",
        "Lcom/esewa/uikit/calendar/view/WeekCalendarView;",
        "calView",
        "j$/time/LocalDate",
        "startDate",
        "endDate",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/WeekCalendarView;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "position",
        "",
        "getItemId",
        "(I)J",
        "getItemCount",
        "()I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;",
        "holder",
        "",
        "",
        "payloads",
        "onBindViewHolder",
        "(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;ILjava/util/List;)V",
        "(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;I)V",
        "date",
        "reloadDay",
        "(Lj$/time/LocalDate;)V",
        "reloadWeek",
        "reloadCalendar",
        "()V",
        "notifyWeekScrollListenerIfNeeded",
        "getAdapterPosition$uikit",
        "(Lj$/time/LocalDate;)I",
        "getAdapterPosition",
        "Lcom/esewa/uikit/calendar/core/Week;",
        "findFirstVisibleWeek",
        "()Lcom/esewa/uikit/calendar/core/Week;",
        "findLastVisibleWeek",
        "Lcom/esewa/uikit/calendar/core/WeekDay;",
        "findFirstVisibleDay",
        "()Lcom/esewa/uikit/calendar/core/WeekDay;",
        "findLastVisibleDay",
        "updateData$uikit",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)V",
        "updateData",
        "getItem",
        "(I)Lcom/esewa/uikit/calendar/core/Week;",
        "findFirstVisibleWeekPosition",
        "findLastVisibleWeekPosition",
        "",
        "isFirst",
        "findVisibleDay",
        "(Z)Lcom/esewa/uikit/calendar/core/WeekDay;",
        "Lcom/esewa/uikit/calendar/view/WeekCalendarView;",
        "Lj$/time/LocalDate;",
        "Lj$/time/DayOfWeek;",
        "Lcom/esewa/uikit/calendar/data/WeekDateRange;",
        "adjustedData",
        "Lcom/esewa/uikit/calendar/data/WeekDateRange;",
        "itemCount",
        "I",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "dataStore",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "visibleWeek",
        "Lcom/esewa/uikit/calendar/core/Week;",
        "getStartDateAdjusted",
        "()Lj$/time/LocalDate;",
        "startDateAdjusted",
        "getEndDateAdjusted",
        "endDateAdjusted",
        "isAttached",
        "()Z",
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;",
        "getLayoutManager",
        "()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;",
        "layoutManager",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

.field private final calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

.field private final dataStore:Lcom/esewa/uikit/calendar/data/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/data/DataStore<",
            "Lcom/esewa/uikit/calendar/core/Week;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:Lj$/time/LocalDate;

.field private firstDayOfWeek:Lj$/time/DayOfWeek;

.field private itemCount:I

.field private startDate:Lj$/time/LocalDate;

.field private visibleWeek:Lcom/esewa/uikit/calendar/core/Week;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/WeekCalendarView;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->startDate:Lj$/time/LocalDate;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->endDate:Lj$/time/LocalDate;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 23
    .line 24
    invoke-static {p2, p3, p4}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekCalendarAdjustedRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/data/WeekDateRange;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/esewa/uikit/calendar/data/WeekDateRange;->getEndDateAdjusted()Lj$/time/LocalDate;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekIndicesCount(Lj$/time/LocalDate;Lj$/time/LocalDate;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->itemCount:I

    .line 45
    .line 46
    new-instance p1, Lcom/esewa/uikit/calendar/data/DataStore;

    .line 47
    .line 48
    new-instance p2, Lnr1;

    .line 49
    .line 50
    const/16 p3, 0xf

    .line 51
    .line 52
    invoke-direct {p2, p0, p3}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-direct {p1, p3, p2, p4, p3}, Lcom/esewa/uikit/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 61
    .line 62
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public static synthetic a(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V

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

.method public static synthetic b(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->notifyWeekScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V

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

.method public static synthetic c(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/Week;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/Week;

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

.method private static final dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/Week;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->startDate:Lj$/time/LocalDate;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->endDate:Lj$/time/LocalDate;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, p0}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekCalendarData(Lj$/time/LocalDate;ILj$/time/LocalDate;Lj$/time/LocalDate;)Lcom/esewa/uikit/calendar/data/WeekData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/data/WeekData;->getWeek()Lcom/esewa/uikit/calendar/core/Week;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method private final findFirstVisibleWeekPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final findLastVisibleWeekPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/WeekDay;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findFirstVisibleWeekPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findLastVisibleWeekPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_8

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/esewa/uikit/calendar/core/Week;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/Week;->getDays()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-static {v4, v3}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    :cond_7
    check-cast v2, Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 128
    .line 129
    :cond_8
    :goto_3
    return-object v2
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

.method private final getEndDateAdjusted()Lj$/time/LocalDate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/data/WeekDateRange;->getEndDateAdjusted()Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method private final getItem(I)Lcom/esewa/uikit/calendar/core/Week;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/esewa/uikit/calendar/core/Week;

    .line 12
    .line 13
    return-object p0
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

.method private final getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final getStartDateAdjusted()Lj$/time/LocalDate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/data/WeekDateRange;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method private final isAttached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final notifyWeekScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->notifyWeekScrollListenerIfNeeded()V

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

.method private static final onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->notifyWeekScrollListenerIfNeeded()V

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


# virtual methods
.method public final findFirstVisibleDay()Lcom/esewa/uikit/calendar/core/WeekDay;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public final findFirstVisibleWeek()Lcom/esewa/uikit/calendar/core/Week;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findFirstVisibleWeekPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/esewa/uikit/calendar/core/Week;

    .line 21
    .line 22
    return-object p0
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

.method public final findLastVisibleDay()Lcom/esewa/uikit/calendar/core/WeekDay;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public final findLastVisibleWeek()Lcom/esewa/uikit/calendar/core/Week;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findLastVisibleWeekPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/esewa/uikit/calendar/core/Week;

    .line 21
    .line 22
    return-object p0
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

.method public final getAdapterPosition$uikit(Lj$/time/LocalDate;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekIndex(Lj$/time/LocalDate;Lj$/time/LocalDate;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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

.method public getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->itemCount:I

    .line 2
    .line 3
    return p0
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
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/Week;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/Week;->getDays()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lj$/time/LocalDate;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    return-wide p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final notifyWeekScrollListenerIfNeeded()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v1, Ler0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Ler0;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->findFirstVisibleWeekPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/esewa/uikit/calendar/core/Week;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->visibleWeek:Lcom/esewa/uikit/calendar/core/Week;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iput-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->visibleWeek:Lcom/esewa/uikit/calendar/core/Week;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekScrollListener()Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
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

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 5
    .line 6
    new-instance v0, Lpr1;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p0, v1}, Lpr1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 44
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 43
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0, p2}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/Week;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->bindWeek(Lcom/esewa/uikit/calendar/core/Week;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->reloadDay(Lcom/esewa/uikit/calendar/core/WeekDay;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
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

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getDaySize()Lcom/esewa/uikit/calendar/view/DaySize;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getDayViewResource()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekHeaderResource()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekFooterResource()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekViewClass()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getDayBinder()Lcom/esewa/uikit/calendar/view/WeekDayBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-static/range {v0 .. v8}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->setupItemRoot(Lcom/esewa/uikit/calendar/view/MarginValues;Lcom/esewa/uikit/calendar/view/DaySize;Landroid/content/Context;IIIILjava/lang/String;Lcom/esewa/uikit/calendar/view/Binder;)Lcom/esewa/uikit/calendar/view/internal/ItemContent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/internal/ItemContent;->getItemView()Landroid/view/ViewGroup;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/internal/ItemContent;->getHeaderView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/internal/ItemContent;->getFooterView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/internal/ItemContent;->getWeekHolders()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lcom/esewa/uikit/calendar/view/internal/WeekHolder;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekHeaderBinder()Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekFooterBinder()Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct/range {v0 .. v6}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/esewa/uikit/calendar/view/internal/WeekHolder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;)V

    .line 101
    .line 102
    .line 103
    return-object v0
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

.method public final reloadCalendar()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->itemCount:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final reloadDay(Lj$/time/LocalDate;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/LocalDate;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/esewa/uikit/calendar/core/Week;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/core/Week;->getDays()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/esewa/uikit/calendar/core/WeekDay;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/esewa/uikit/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 61
    .line 62
    invoke-static {p0}, Ljv;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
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

.method public final reloadWeek(Lj$/time/LocalDate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/LocalDate;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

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

.method public final updateData$uikit(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)V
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
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->startDate:Lj$/time/LocalDate;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->endDate:Lj$/time/LocalDate;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekCalendarAdjustedRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->adjustedData:Lcom/esewa/uikit/calendar/data/WeekDateRange;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getEndDateAdjusted()Lj$/time/LocalDate;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/esewa/uikit/calendar/data/WeekDataKt;->getWeekIndicesCount(Lj$/time/LocalDate;Lj$/time/LocalDate;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->itemCount:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/data/DataStore;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    return-void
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
