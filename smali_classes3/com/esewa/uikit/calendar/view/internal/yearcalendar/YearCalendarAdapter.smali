.class public final Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010#\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010#\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008#\u0010%J!\u0010)\u001a\u00020\u00102\u0012\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\"\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u0007\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u0010\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0010\u00a2\u0006\u0004\u00084\u00103J\u0017\u00107\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00132\u0006\u0010,\u001a\u00020+H\u0000\u00a2\u0006\u0004\u00085\u00108J\u0017\u00107\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u00085\u00109J\u000f\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008=\u0010<J\u000f\u0010?\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008A\u0010@J\u000f\u0010B\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008D\u0010CJ/\u0010G\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020:2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0019J\u000f\u0010K\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008K\u0010\u0019J\u0019\u0010N\u001a\u0004\u0018\u00010\'2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ/\u0010S\u001a\u0004\u0018\u00010\'*\u0014\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020Q\u0012\u0004\u0012\u00020R0P2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0019\u0010U\u001a\u0004\u0018\u00010>2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ5\u0010X\u001a\u0016\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020Q\u0012\u0004\u0012\u00020R\u0018\u00010P2\u0006\u0010M\u001a\u00020L2\u0008\u0008\u0002\u0010W\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008X\u0010YR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010ZR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010[R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\\R\u0016\u0010\t\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\\R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010]R\u0016\u0010^\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020:0`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020L8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u0014\u0010j\u001a\u00020g8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\u00a8\u0006k"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;",
        "Lcom/esewa/uikit/calendar/view/YearCalendarView;",
        "calView",
        "Lcom/esewa/uikit/calendar/core/OutDateStyle;",
        "outDateStyle",
        "j$/time/Year",
        "startYear",
        "endYear",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/YearCalendarView;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;)V",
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
        "(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;",
        "holder",
        "",
        "",
        "payloads",
        "onBindViewHolder",
        "(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;ILjava/util/List;)V",
        "(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;I)V",
        "",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "day",
        "reloadDay",
        "([Lcom/esewa/uikit/calendar/core/CalendarDay;)V",
        "j$/time/YearMonth",
        "month",
        "reloadMonth",
        "(Lj$/time/YearMonth;)V",
        "year",
        "reloadYear",
        "(Lj$/time/Year;)V",
        "reloadCalendar",
        "()V",
        "notifyYearScrollListenerIfNeeded",
        "getAdapterPosition$uikit",
        "(Lj$/time/Year;)I",
        "getAdapterPosition",
        "(Lj$/time/YearMonth;)I",
        "(Lcom/esewa/uikit/calendar/core/CalendarDay;)I",
        "Lcom/esewa/uikit/calendar/core/CalendarYear;",
        "findFirstVisibleYear",
        "()Lcom/esewa/uikit/calendar/core/CalendarYear;",
        "findLastVisibleYear",
        "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "findFirstVisibleMonth",
        "()Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "findLastVisibleMonth",
        "findFirstVisibleDay",
        "()Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "findLastVisibleDay",
        "updateData$uikit",
        "(Lj$/time/Year;Lj$/time/Year;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/DayOfWeek;)V",
        "updateData",
        "getItem",
        "(I)Lcom/esewa/uikit/calendar/core/CalendarYear;",
        "findFirstVisibleYearPosition",
        "findLastVisibleYearPosition",
        "",
        "isFirst",
        "findVisibleDay",
        "(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "Lkotlin/Triple;",
        "Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "visibleDay",
        "(Lkotlin/Triple;Z)Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "findVisibleMonth",
        "(Z)Lcom/esewa/uikit/calendar/core/CalendarMonth;",
        "yearIncrement",
        "visibleMonthInfo",
        "(ZI)Lkotlin/Triple;",
        "Lcom/esewa/uikit/calendar/view/YearCalendarView;",
        "Lcom/esewa/uikit/calendar/core/OutDateStyle;",
        "Lj$/time/Year;",
        "Lj$/time/DayOfWeek;",
        "itemCount",
        "I",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "dataStore",
        "Lcom/esewa/uikit/calendar/data/DataStore;",
        "visibleYear",
        "Lcom/esewa/uikit/calendar/core/CalendarYear;",
        "isAttached",
        "()Z",
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;",
        "getLayoutManager",
        "()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;",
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
.field private final calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

.field private final dataStore:Lcom/esewa/uikit/calendar/data/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/data/DataStore<",
            "Lcom/esewa/uikit/calendar/core/CalendarYear;",
            ">;"
        }
    .end annotation
.end field

.field private endYear:Lj$/time/Year;

.field private firstDayOfWeek:Lj$/time/DayOfWeek;

.field private itemCount:I

.field private outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

.field private startYear:Lj$/time/Year;

.field private visibleYear:Lcom/esewa/uikit/calendar/core/CalendarYear;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/YearCalendarView;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;)V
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
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->startYear:Lj$/time/Year;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->endYear:Lj$/time/Year;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 28
    .line 29
    invoke-static {p3, p4}, Lcom/esewa/uikit/calendar/data/YearDataKt;->getYearIndicesCount(Lj$/time/Year;Lj$/time/Year;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->itemCount:I

    .line 34
    .line 35
    new-instance p1, Lcom/esewa/uikit/calendar/data/DataStore;

    .line 36
    .line 37
    new-instance p2, Lnr1;

    .line 38
    .line 39
    const/16 p3, 0x11

    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-direct {p1, p3, p2, p4, p3}, Lcom/esewa/uikit/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 50
    .line 51
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public static synthetic a(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V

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

.method public static synthetic b(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->notifyYearScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V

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

.method public static synthetic c(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarYear;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarYear;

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

.method private static final dataStore$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;I)Lcom/esewa/uikit/calendar/core/CalendarYear;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->startYear:Lj$/time/Year;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p0}, Lcom/esewa/uikit/calendar/data/YearDataKt;->getCalendarYearData(Lj$/time/Year;ILj$/time/DayOfWeek;Lcom/esewa/uikit/calendar/core/OutDateStyle;)Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method private final findFirstVisibleYearPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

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

.method private final findLastVisibleYearPosition()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo$default(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;ZIILjava/lang/Object;)Lkotlin/Triple;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleDay(Lkotlin/Triple;Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo(ZI)Lkotlin/Triple;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleDay(Lkotlin/Triple;Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v2

    .line 31
    :goto_1
    if-nez v0, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo(ZI)Lkotlin/Triple;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleDay(Lkotlin/Triple;Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v2

    .line 46
    :cond_4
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
.end method

.method private final findVisibleMonth(Z)Lcom/esewa/uikit/calendar/core/CalendarMonth;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo$default(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;ZIILjava/lang/Object;)Lkotlin/Triple;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo(ZI)Lkotlin/Triple;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo(ZI)Lkotlin/Triple;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v2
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

.method private final getItem(I)Lcom/esewa/uikit/calendar/core/CalendarYear;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarYear;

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

.method private final getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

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
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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

.method private static final notifyYearScrollListenerIfNeeded$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->notifyYearScrollListenerIfNeeded()V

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

.method private static final onAttachedToRecyclerView$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->notifyYearScrollListenerIfNeeded()V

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

.method private final visibleDay(Lkotlin/Triple;Z)Lcom/esewa/uikit/calendar/core/CalendarDay;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
            "+",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;Z)",
            "Lcom/esewa/uikit/calendar/core/CalendarDay;"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 4
    .line 5
    iget-object v0, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/esewa/uikit/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 p2, 0x0

    .line 87
    :goto_2
    check-cast p2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 88
    .line 89
    return-object p2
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

.method private final visibleMonthInfo(ZI)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Lkotlin/Triple<",
            "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findFirstVisibleYearPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findLastVisibleYearPosition()I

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
    add-int/2addr v0, p2

    .line 18
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getLayoutManager()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/CalendarYear;->getMonths()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearRootKt;->monthTag(Lj$/time/YearMonth;)I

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
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :cond_6
    move-object v4, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-static {v3, v1}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    new-instance v4, Lkotlin/Triple;

    .line 128
    .line 129
    invoke-direct {v4, p1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    if-eqz v4, :cond_5

    .line 133
    .line 134
    return-object v4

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

.method public static synthetic visibleMonthInfo$default(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;ZIILjava/lang/Object;)Lkotlin/Triple;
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
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleMonthInfo(ZI)Lkotlin/Triple;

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
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findVisibleMonth(Z)Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method public final findFirstVisibleYear()Lcom/esewa/uikit/calendar/core/CalendarYear;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findFirstVisibleYearPosition()I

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarYear;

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
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findVisibleDay(Z)Lcom/esewa/uikit/calendar/core/CalendarDay;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findVisibleMonth(Z)Lcom/esewa/uikit/calendar/core/CalendarMonth;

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

.method public final findLastVisibleYear()Lcom/esewa/uikit/calendar/core/CalendarYear;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findLastVisibleYearPosition()I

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast p0, Lcom/esewa/uikit/calendar/core/CalendarYear;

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->getPositionYearMonth(Lcom/esewa/uikit/calendar/core/CalendarDay;)Lj$/time/YearMonth;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

    move-result p0

    return p0
.end method

.method public final getAdapterPosition$uikit(Lj$/time/Year;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->startYear:Lj$/time/Year;

    invoke-static {p0, p1}, Lcom/esewa/uikit/calendar/data/YearDataKt;->getYearIndex(Lj$/time/Year;Lj$/time/Year;)I

    move-result p0

    return p0
.end method

.method public final getAdapterPosition$uikit(Lj$/time/YearMonth;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lj$/time/Year;->of(I)Lj$/time/Year;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/Year;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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
    iget p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->itemCount:I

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
    invoke-direct {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/core/CalendarYear;->getYear()Lj$/time/Year;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Year;->getValue()I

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

.method public final notifyYearScrollListenerIfNeeded()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->isAttached()Z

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
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    const/4 v2, 0x2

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
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->findFirstVisibleYearPosition()I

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
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
    check-cast v1, Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleYear:Lcom/esewa/uikit/calendar/core/CalendarYear;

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
    iput-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->visibleYear:Lcom/esewa/uikit/calendar/core/CalendarYear;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearScrollListener()Lkotlin/jvm/functions/Function1;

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
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getScrollPaged()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 5
    .line 6
    new-instance v0, Lpr1;

    .line 7
    .line 8
    const/4 v1, 0x6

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

    .line 55
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 54
    check-cast p1, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getItem(I)Lcom/esewa/uikit/calendar/core/CalendarYear;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;->bindYear(Lcom/esewa/uikit/calendar/core/CalendarYear;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;",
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
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of p3, p2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    check-cast p2, Lcom/esewa/uikit/calendar/core/CalendarDay;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;->reloadDay(Lcom/esewa/uikit/calendar/core/CalendarDay;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of p3, p2, Lj$/time/YearMonth;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    check-cast p2, Lj$/time/YearMonth;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;->reloadMonth(Lj$/time/YearMonth;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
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
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getDaySize()Lcom/esewa/uikit/calendar/view/DaySize;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthHeight()Lcom/esewa/uikit/calendar/view/MonthHeight;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getDayViewResource()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getDayBinder()Lcom/esewa/uikit/calendar/view/MonthDayBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthColumns()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthHorizontalSpacing()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthVerticalSpacing()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearBodyMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthHeaderResource()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthFooterResource()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthViewClass()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthHeaderBinder()Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getMonthFooterBinder()Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearViewClass()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearHeaderResource()I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearFooterResource()I

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    invoke-static/range {v2 .. v19}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearRootKt;->setupYearItemRoot(IIILcom/esewa/uikit/calendar/view/MarginValues;Lcom/esewa/uikit/calendar/view/MarginValues;Lcom/esewa/uikit/calendar/view/DaySize;Lcom/esewa/uikit/calendar/view/MonthHeight;Landroid/content/Context;ILcom/esewa/uikit/calendar/view/MonthDayBinder;IILjava/lang/String;Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;Ljava/lang/String;II)Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearItemContent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearItemContent;->getItemView()Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearItemContent;->getHeaderView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearItemContent;->getFooterView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearItemContent;->getMonthRowHolders()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->isMonthVisible()Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v1, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearHeaderBinder()Lcom/esewa/uikit/calendar/view/YearHeaderFooterBinder;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v0, v0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearFooterBinder()Lcom/esewa/uikit/calendar/view/YearHeaderFooterBinder;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v2, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;

    .line 159
    .line 160
    invoke-direct/range {v2 .. v9}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearViewHolder;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/util/List;Lcom/esewa/uikit/calendar/view/YearHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/YearHeaderFooterBinder;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    return-object v2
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
    iget v1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->itemCount:I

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
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final reloadYear(Lj$/time/Year;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/Year;)I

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

.method public final updateData$uikit(Lj$/time/Year;Lj$/time/Year;Lcom/esewa/uikit/calendar/core/OutDateStyle;Lj$/time/DayOfWeek;)V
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
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->startYear:Lj$/time/Year;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->endYear:Lj$/time/Year;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->outDateStyle:Lcom/esewa/uikit/calendar/core/OutDateStyle;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->firstDayOfWeek:Lj$/time/DayOfWeek;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/esewa/uikit/calendar/data/YearDataKt;->getYearIndicesCount(Lj$/time/Year;Lj$/time/Year;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->itemCount:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->dataStore:Lcom/esewa/uikit/calendar/data/DataStore;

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
