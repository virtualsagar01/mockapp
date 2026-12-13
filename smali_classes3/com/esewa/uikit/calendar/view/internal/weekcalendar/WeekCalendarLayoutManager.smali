.class public final Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;
.super Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager<",
        "Lj$/time/LocalDate;",
        "Lj$/time/LocalDate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;",
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;",
        "j$/time/LocalDate",
        "Lcom/esewa/uikit/calendar/view/WeekCalendarView;",
        "calView",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/WeekCalendarView;)V",
        "data",
        "",
        "getaItemAdapterPosition",
        "(Lj$/time/LocalDate;)I",
        "getaDayAdapterPosition",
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
        "Lcom/esewa/uikit/calendar/view/WeekCalendarView;",
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;",
        "getAdapter",
        "()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;",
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
.field private final calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/WeekCalendarView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 9
    .line 10
    return-void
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

.method private final getAdapter()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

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
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public getDayTag(Lj$/time/LocalDate;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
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

.method public bridge synthetic getDayTag(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getDayTag(Lj$/time/LocalDate;)I

    move-result p0

    return p0
.end method

.method public getItemMargins()Lcom/esewa/uikit/calendar/view/MarginValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getWeekMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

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

.method public getaDayAdapterPosition(Lj$/time/LocalDate;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/LocalDate;)I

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
    check-cast p1, Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getaDayAdapterPosition(Lj$/time/LocalDate;)I

    move-result p0

    return p0
.end method

.method public getaItemAdapterPosition(Lj$/time/LocalDate;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/LocalDate;)I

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
    check-cast p1, Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getaItemAdapterPosition(Lj$/time/LocalDate;)I

    move-result p0

    return p0
.end method

.method public notifyScrollListenerIfNeeded()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarAdapter;->notifyWeekScrollListenerIfNeeded()V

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/WeekCalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/WeekCalendarView;->getScrollPaged()Z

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
