.class final synthetic Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$onCreate$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$onCreate$2;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onResultCallBackForNewEvent(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$onCreate$2;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 10
    .line 11
    const-string v4, "onResultCallBackForNewEvent"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v1, "result_message"

    .line 19
    .line 20
    const-class v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/EventActionResult;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/Parcelable;

    .line 27
    .line 28
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/EventActionResult;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/EventActionResult;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$onCreate$2;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->l:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getSelectedMonthDatePair()Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlin/Pair;

    .line 57
    .line 58
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v2, v1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->O:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/f1soft/esewa/refactor/widget/calander/manager/CalendarWidgetManager;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/manager/CalendarWidgetManager;->a()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->f2()V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/EventActionResult;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-static {p0, p1, v1, v0, v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->A1(Lcom/esewa/core/ui/base/CoreBaseActivity;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->i2()Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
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
.end method
