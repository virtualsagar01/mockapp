.class public final Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;
.super Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager<",
        "Lj$/time/Year;",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0014\u0010%\u001a\u00020\"8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;",
        "Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;",
        "j$/time/Year",
        "Lcom/esewa/uikit/calendar/core/CalendarDay;",
        "Lcom/esewa/uikit/calendar/view/YearCalendarView;",
        "calView",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/YearCalendarView;)V",
        "j$/time/YearMonth",
        "month",
        "Landroid/view/View;",
        "itemView",
        "",
        "calculateDayViewOffsetInParent",
        "(Lj$/time/YearMonth;Landroid/view/View;)I",
        "data",
        "getaItemAdapterPosition",
        "(Lj$/time/Year;)I",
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
        "smoothScrollToMonth",
        "(Lj$/time/YearMonth;)V",
        "scrollToMonth",
        "Lcom/esewa/uikit/calendar/view/YearCalendarView;",
        "Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;",
        "getAdapter",
        "()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;",
        "adapter",
        "CalendarSmoothScroller",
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


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/YearCalendarView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getOrientation()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/calendar/view/internal/CalendarLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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

.method public static final synthetic access$calculateDayViewOffsetInParent(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;Lj$/time/YearMonth;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calculateDayViewOffsetInParent(Lj$/time/YearMonth;Landroid/view/View;)I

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

.method public static final synthetic access$getCalView$p(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)Lcom/esewa/uikit/calendar/view/YearCalendarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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

.method private final calculateDayViewOffsetInParent(Lj$/time/YearMonth;Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearRootKt;->monthTag(Lj$/time/YearMonth;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    return p0
    .line 43
.end method

.method private final getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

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
    check-cast p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final scrollToMonth$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->notifyScrollListenerIfNeeded()V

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

.method private static final scrollToMonth$lambda$1(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calculateDayViewOffsetInParent(Lj$/time/YearMonth;Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    neg-int p2, p2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 23
    .line 24
    new-instance p2, Lkw1;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, p0, v0}, Lkw1;-><init>(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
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

.method private static final scrollToMonth$lambda$1$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->notifyScrollListenerIfNeeded()V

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

.method public static synthetic v(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->scrollToMonth$lambda$1$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V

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

.method public static synthetic w(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->scrollToMonth$lambda$0(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;)V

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

.method public static synthetic x(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->scrollToMonth$lambda$1(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V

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

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getDayTag(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

    move-result p0

    return p0
.end method

.method public getItemMargins()Lcom/esewa/uikit/calendar/view/MarginValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getYearMargins()Lcom/esewa/uikit/calendar/view/MarginValues;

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
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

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

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getaDayAdapterPosition(Lcom/esewa/uikit/calendar/core/CalendarDay;)I

    move-result p0

    return p0
.end method

.method public getaItemAdapterPosition(Lj$/time/Year;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/Year;)I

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
    check-cast p1, Lj$/time/Year;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getaItemAdapterPosition(Lj$/time/Year;)I

    move-result p0

    return p0
.end method

.method public notifyScrollListenerIfNeeded()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->notifyYearScrollListenerIfNeeded()V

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
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/YearCalendarView;->getScrollPaged()Z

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

.method public final scrollToMonth(Lj$/time/YearMonth;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->scrollPaged()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->calView:Lcom/esewa/uikit/calendar/view/YearCalendarView;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance p1, Lkw1;

    .line 29
    .line 30
    invoke-direct {p1, p0, v1}, Lkw1;-><init>(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v1, Lzm;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {v1, p0, v0, p1, v2}, Lzm;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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
.end method

.method public final smoothScrollToMonth(Lj$/time/YearMonth;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->getAdapter()Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarAdapter;->getAdapterPosition$uikit(Lj$/time/YearMonth;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;->scrollPaged()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_1
    invoke-direct {v1, p0, v0, p1}, Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager$CalendarSmoothScroller;-><init>(Lcom/esewa/uikit/calendar/view/internal/yearcalendar/YearCalendarLayoutManager;ILj$/time/YearMonth;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method
