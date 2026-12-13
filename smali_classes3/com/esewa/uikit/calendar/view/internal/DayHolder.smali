.class public final Lcom/esewa/uikit/calendar/view/internal/DayHolder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/calendar/view/internal/DayHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Day:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/DayHolder;",
        "Day",
        "",
        "config",
        "Lcom/esewa/uikit/calendar/view/internal/DayConfig;",
        "<init>",
        "(Lcom/esewa/uikit/calendar/view/internal/DayConfig;)V",
        "dayView",
        "Landroid/view/View;",
        "viewContainer",
        "Lcom/esewa/uikit/calendar/view/ViewContainer;",
        "day",
        "Ljava/lang/Object;",
        "inflateDayView",
        "parent",
        "Landroid/widget/LinearLayout;",
        "bindDayView",
        "",
        "currentDay",
        "(Ljava/lang/Object;)V",
        "reloadViewIfNecessary",
        "",
        "(Ljava/lang/Object;)Z",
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
.field private final config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/view/internal/DayConfig<",
            "TDay;>;"
        }
    .end annotation
.end field

.field private day:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDay;"
        }
    .end annotation
.end field

.field private dayView:Landroid/view/View;

.field private viewContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/calendar/view/internal/DayConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/calendar/view/internal/DayConfig<",
            "TDay;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;

    .line 8
    .line 9
    return-void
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
.method public final bindDayView(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDay;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->day:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->viewContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 4
    .line 5
    const-string v1, "dayView"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/view/internal/DayConfig;->getDayBinder()Lcom/esewa/uikit/calendar/view/Binder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->dayView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lcom/esewa/uikit/calendar/view/Binder;->create(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->viewContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->dayView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Lcom/esewa/uikit/calendar/view/internal/DayHolderKt;->access$findDate(Ljava/lang/Object;)Lj$/time/LocalDate;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/esewa/uikit/calendar/view/internal/ItemRootKt;->dayTag(Lj$/time/LocalDate;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/view/internal/DayConfig;->getDayBinder()Lcom/esewa/uikit/calendar/view/Binder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->viewContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p0, p1}, Lcom/esewa/uikit/calendar/view/Binder;->bind(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "viewContainer"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2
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

.method public final inflateDayView(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/view/internal/DayConfig;->getDayViewRes()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v0, v1, v2, v3}, Lcom/esewa/uikit/calendar/view/internal/ExtensionsKt;->inflate$default(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->dayView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/esewa/uikit/calendar/view/internal/DayHolderKt;->DayLinearLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33
    .line 34
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->config:Lcom/esewa/uikit/calendar/view/internal/DayConfig;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/uikit/calendar/view/internal/DayConfig;->getDaySize()Lcom/esewa/uikit/calendar/view/DaySize;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v1, Lcom/esewa/uikit/calendar/view/internal/DayHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aget p0, v1, p0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v4, -0x1

    .line 50
    if-eq p0, v1, :cond_3

    .line 51
    .line 52
    if-eq p0, v2, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq p0, v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne p0, v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 69
    .line 70
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 74
    .line 75
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-object p1
    .line 81
    .line 82
    .line 83
.end method

.method public final reloadViewIfNecessary(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDay;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->day:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/DayHolder;->bindDayView(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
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
