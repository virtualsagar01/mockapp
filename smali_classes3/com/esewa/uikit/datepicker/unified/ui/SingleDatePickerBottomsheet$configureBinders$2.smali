.class public final Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->configureBinders()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder<",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2",
        "Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;",
        "create",
        "view",
        "Landroid/view/View;",
        "bind",
        "",
        "container",
        "data",
        "Lcom/esewa/uikit/calendar/core/CalendarMonth;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public bridge synthetic bind(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;

    check-cast p2, Lcom/esewa/uikit/calendar/core/CalendarMonth;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2;->bind(Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;Lcom/esewa/uikit/calendar/core/CalendarMonth;)V

    return-void
.end method

.method public bind(Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;Lcom/esewa/uikit/calendar/core/CalendarMonth;)V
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
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;->bind$uikit(Lcom/esewa/uikit/calendar/core/CalendarMonth;)V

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

.method public bridge synthetic create(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2;->create(Landroid/view/View;)Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;

    move-result-object p0

    return-object p0
.end method

.method public create(Landroid/view/View;)Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/MonthViewContainer;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
