.class public final Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010#\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010#\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008#\u0010%J!\u0010)\u001a\u00020\u00102\u0012\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\"\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0010\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0010\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00103\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u00081\u00104J\u000f\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008;\u0010:J/\u0010>\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u0002052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0019J\u000f\u0010B\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0019J\u0019\u0010E\u001a\u0004\u0018\u00010\'2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ#\u0010H\u001a\u0004\u0018\u00010\'2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010G\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010JR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010KR\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010LR\u0016\u0010\t\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010LR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010MR\u0016\u0010N\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u0002050P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010U\u001a\u00020C8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0014\u0010Z\u001a\u00020W8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;",
        "Lcom/esewa/uikit/calendar/view/CalendarView;",
        "calView",
        "Lcom/esewa/uikit/calendar/core/OutDateStyle;",
        "outDateStyle",
        "j$/time/YearMonth",
        "startMonth",
        "endMonth",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/CalendarView;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)V",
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
        "(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;",
        "holder",
        "",
        "",
        "payloads",
        "onBindViewHolder",
        "(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;ILjava/util/List;)V",
        "(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;I)V",
        "",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "day",
        "reloadDay",
        "([Lcom/esewa/uikit/calendar/core/CalendarDay;)V",
        "month",
        "reloadMonth",
        "(Lj$/time/YearMonth;)V",
        "reloadCalendar",
        "()V",
        "notifyMonthScrollListenerIfNeeded",
        "getAdapterPosition$uikit",
        "(Lj$/time/YearMonth;)I",
        "getAdapterPosition",
        "(Lcom/esewa/uikit/calendar/core/CalendarDay;)I",
        "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "findFirstVisibleMonth",
        "()Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "findLastVisibleMonth",
        "findFirstVisibleDay",
        "()Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "findLastVisibleDay",
        "updateData$uikit",
        "(Lj$/time/YearMonth;Lj$/time/YearMonth;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/DayOfWeek;)V",
        "updateData",
        "getItem",
        "(I)Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "findFirstVisibleMonthPosition",
        "findLastVisibleMonthPosition",
        "",
        "isFirst",
        "findVisibleDay",
        "(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "monthIncrement",
        "visibleDay",
        "(ZI)Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "Lcom/esewa/uikit/calendar/view/CalendarView;",
        "Lcom/esewa/uikit/calendar/core/OutDateStyle;",
        "Lj$/time/YearMonth;",
        "Lj$/time/DayOfWeek;",
        "itemCount",
        "I",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "dataStore",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "visibleMonth",
        "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "isAttached",
        "()Z",
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;",
        "getLayoutManager",
        "()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;",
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
.field private final calView:Lcom/esewa/uikit/calendar/view/CalendarView;

.field private final dataStore:Lcom/esewa/uikit/calendar/data/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/data/DataStore<",
            "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
            ">;"
        }
    .end annotation
.end field

.field private endMonth:Lj$/time/YearMonth;

.field private firstDayOfWeek:Lj$/time/DayOfWeek;

.field private itemCount:I

.field private outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

.field private startMonth:Lj$/time/YearMonth;

.field private visibleMonth:Lcom/esewa/uikit/calendar/core/CalendarMonth;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/CalendarView;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->startMonth:Lj$/time/YearMonth;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->endMonth:Lj$/time/YearMonth;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 28
    .line 29
    invoke-static {p3, p4}, Lcom/esewa/uikit/calendar/data/MonthDataKt;->getMonthIndicesCount(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->itemCount:I

    .line 34
    .line 35
    new-instance p1, Lcom/esewa/uikit/calendar/data/DataStore;

    .line 36
    .line 37
    new-instance p2, Llq0;

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    invoke-direct {p2, p0, p3}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p4, 0x1

    .line 45
    invoke-direct {p1, p3, p2, p4, p3}, Lcom/esewa/uikit/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 49
    .line 50
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method

.method public static synthetic a(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V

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

.method public static synthetic b(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->notifyMonthScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V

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

.method public static synthetic c(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method private static final dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->startMonth:Lj$/time/YearMonth;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p0}, Lcom/esewa/uikit/calendar/data/MonthDataKt;->getCalendarMonthData(Lj$/time/YearMonth;ILj$/time/DayOfWeek;Lcom/esewa/uikit/calendar/core/OutDateStyle;)Lcom/esewa/uikit/calendar/data/MonthData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/data/MonthData;->getCalendarMonth()Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method private final findFirstVisibleMonthPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;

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

.method private final findLastVisibleMonthPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;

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

.method private final findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleDay$default(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;ZIILjava/lang/Object;)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleDay(ZI)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleDay(ZI)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final getItem(I)Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method private final getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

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
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final isAttached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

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

.method private static final notifyMonthScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->notifyMonthScrollListenerIfNeeded()V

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

.method private static final onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->notifyMonthScrollListenerIfNeeded()V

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

.method private final visibleDay(ZI)Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findFirstVisibleMonthPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findLastVisibleMonthPosition()I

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
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    add-int/2addr v0, p2

    .line 19
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-static {v3, v1}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    :cond_7
    check-cast v2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 134
    .line 135
    :cond_8
    :goto_3
    return-object v2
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

.method public static synthetic visibleDay$default(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;ZIILjava/lang/Object;)Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleDay(ZI)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method


# virtual methods
.method public final findFirstVisibleDay()Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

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

.method public final findFirstVisibleMonth()Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findFirstVisibleMonthPosition()I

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method public final findLastVisibleDay()Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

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

.method public final findLastVisibleMonth()Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findLastVisibleMonthPosition()I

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method public final getAdapterPosition$uikit(Lcom/esewa/uikit/calendar/core/CalendarDay;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->getPositionYearMonth(Lcom/esewa/uikit/calendar/core/CalendarDay;)Lj$/time/YearMonth;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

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

.method public final getAdapterPosition$uikit(Lj$/time/YearMonth;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->startMonth:Lj$/time/YearMonth;

    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/data/MonthDataKt;->getMonthIndex(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

    move-result p0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->itemCount:I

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
    invoke-direct {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/YearMonth;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    return-wide p0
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

.method public final notifyMonthScrollListenerIfNeeded()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->isAttached()Z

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
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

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
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    new-instance v1, Ler0;

    .line 25
    .line 26
    const/4 v2, 0x0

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
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->findFirstVisibleMonthPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleMonth:Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iput-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->visibleMonth:Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthScrollListener()Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getScrollPaged()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    const/4 v2, -0x2

    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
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
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 5
    .line 6
    new-instance v0, Ldr0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ldr0;-><init>(Ljava/lang/Object;I)V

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
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 43
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0, p2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/CalendarMonth;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;->bindMonth(Lcom/esewa/uikit/calendar/core/CalendarMonth;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;",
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
    check-cast p2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;->reloadDay(Lcom/esewa/uikit/calendar/core/CalendarDay;)V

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

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getDaySize()Lcom/esewa/uikit/calendar/view/DaySize;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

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
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getDayViewResource()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthHeaderResource()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthFooterResource()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthViewClass()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getDayBinder()Lcom/esewa/uikit/calendar/view/MonthDayBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-static/range {v0 .. v8}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->setupItemRoot(Lcom/esewa/uikit/calendar/view/MarginValues;Lcom/esewa/uikit/calendar/view/DaySize;Landroid/content/Context;IIIILjava/lang/String;Lcom/esewa/uikit/calendar/view/Binder;)Lcom/esewa/uikit/calendar/view/internal/ItemContent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;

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
    move-result-object v4

    .line 81
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthHeaderBinder()Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthFooterBinder()Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthViewHolder;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/util/List;Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;)V

    .line 94
    .line 95
    .line 96
    return-object v0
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

.method public final reloadCalendar()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->itemCount:I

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

.method public final varargs reloadDay([Lcom/esewa/uikit/calendar/core/CalendarDay;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getAdapterPosition$uikit(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final reloadMonth(Lj$/time/YearMonth;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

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

.method public final updateData$uikit(Lj$/time/YearMonth;Lj$/time/YearMonth;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/DayOfWeek;)V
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
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->startMonth:Lj$/time/YearMonth;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->endMonth:Lj$/time/YearMonth;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/esewa/uikit/calendar/data/MonthDataKt;->getMonthIndicesCount(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->itemCount:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/data/DataStore;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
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
