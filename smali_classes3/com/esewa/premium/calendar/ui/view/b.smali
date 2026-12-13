.class public final synthetic Lcom/esewa/premium/calendar/ui/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/view/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/premium/calendar/ui/view/b;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/b;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 4
    .line 5
    iget-object v1, v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 6
    .line 7
    iget-object v8, v1, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v9, v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->s:Luv1;

    .line 10
    .line 11
    new-instance v1, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$monthPicker$2$1;

    .line 12
    .line 13
    const-string v6, "showYearPicker()V"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-class v4, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 18
    .line 19
    const-string v5, "showYearPicker"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/b;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, p0, v8, v9, v1}, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;-><init>(Landroid/content/Context;Landroid/view/View;Luv1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
