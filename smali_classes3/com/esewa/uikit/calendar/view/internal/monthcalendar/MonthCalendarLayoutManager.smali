.class public final Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;
.super Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager<",
        "Lj$/time/YearMonth;",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;",
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;",
        "j$/time/YearMonth",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "Lcom/esewa/uikit/calendar/view/CalendarView;",
        "calView",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/CalendarView;)V",
        "data",
        "",
        "getaItemAdapterPosition",
        "(Lj$/time/YearMonth;)I",
        "getaDayAdapterPosition",
        "(Lcom/esewa/uikit/calendar/core/CalendarDay;)I",
        "getDayTag",
        "Lcom/esewa/uikit/calendar/view/MarginValues;",
        "getItemMargins",
        "()Lcom/esewa/uikit/calendar/view/MarginValues;",
        "",
        "scrollPaged",
        "()Z",
        "",
        "notifyScrollListenerIfNeeded",
        "()V",
        "Lcom/esewa/uikit/calendar/view/CalendarView;",
        "Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;",
        "getAdapter",
        "()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;",
        "adapter",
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


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/CalendarView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->getOrientation()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 12
    .line 13
    return-void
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

.method private final getAdapter()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public getDayTag(Lcom/esewa/uikit/calendar/core/CalendarDay;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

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

.method public bridge synthetic getDayTag(Ljava/lang/Object;)I
    .locals 0

    .line 13
    check-cast p1, Lcom/esewa/uikit/calendar/core/CalendarDay;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getDayTag(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

    move-result p0

    return p0
.end method

.method public getItemMargins()Lcom/esewa/uikit/calendar/view/MarginValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/CalendarView;->getMonthMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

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

.method public getaDayAdapterPosition(Lcom/esewa/uikit/calendar/core/CalendarDay;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->getAdapterPosition$uikit(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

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

.method public bridge synthetic getaDayAdapterPosition(Ljava/lang/Object;)I
    .locals 0

    .line 13
    check-cast p1, Lcom/esewa/uikit/calendar/core/CalendarDay;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getaDayAdapterPosition(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

    move-result p0

    return p0
.end method

.method public getaItemAdapterPosition(Lj$/time/YearMonth;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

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

.method public bridge synthetic getaItemAdapterPosition(Ljava/lang/Object;)I
    .locals 0

    .line 13
    check-cast p1, Lj$/time/YearMonth;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getaItemAdapterPosition(Lj$/time/YearMonth;)I

    move-result p0

    return p0
.end method

.method public notifyScrollListenerIfNeeded()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarAdapter;->notifyMonthScrollListenerIfNeeded()V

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
.end method

.method public scrollPaged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/monthcalendar/MonthCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/CalendarView;->getScrollPaged()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
