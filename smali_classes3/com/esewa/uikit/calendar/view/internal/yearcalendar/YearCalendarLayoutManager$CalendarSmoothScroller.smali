.class final Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CalendarSmoothScroller"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "",
        "position",
        "j$/time/YearMonth",
        "month",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V",
        "getVerticalSnapPreference",
        "()I",
        "getHorizontalSnapPreference",
        "Landroid/view/View;",
        "view",
        "snapPreference",
        "calculateDyToMakeVisible",
        "(Landroid/view/View;I)I",
        "calculateDxToMakeVisible",
        "Lj$/time/YearMonth;",
        "getMonth",
        "()Lj$/time/YearMonth;",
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
.field private final month:Lj$/time/YearMonth;

.field final synthetic this$0:Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->this$0:Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->access$getCalView$p(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->month:Lj$/time/YearMonth;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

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
.method public calculateDxToMakeVisible(Landroid/view/View;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDxToMakeVisible(Landroid/view/View;I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->month:Lj$/time/YearMonth;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->this$0:Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->access$calculateDayViewOffsetInParent(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;Lj$/time/YearMonth;Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p2, p0

    .line 20
    return p2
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

.method public calculateDyToMakeVisible(Landroid/view/View;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->month:Lj$/time/YearMonth;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->this$0:Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->access$calculateDayViewOffsetInParent(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;Lj$/time/YearMonth;Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p2, p0

    .line 20
    return p2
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

.method public getHorizontalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
    .line 3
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

.method public final getMonth()Lj$/time/YearMonth;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;->month:Lj$/time/YearMonth;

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
.end method

.method public getVerticalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
    .line 3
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
