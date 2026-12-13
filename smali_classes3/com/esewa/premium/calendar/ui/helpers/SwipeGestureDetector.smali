.class public final Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Companion",
        "premium"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector$Companion;


# instance fields
.field public final a:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;

.field public final b:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;->Companion:Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector$Companion;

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

.method public constructor <init>(Landroid/content/Context;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;->a:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;

    .line 5
    .line 6
    new-instance p2, Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;->b:Landroid/view/GestureDetector;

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
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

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
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-float/2addr p2, p1

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float p1, p1, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;->a:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/high16 v3, 0x42480000    # 50.0f

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    cmpl-float p1, p1, v3

    .line 47
    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpl-float p1, p1, v3

    .line 55
    .line 56
    if-lez p1, :cond_4

    .line 57
    .line 58
    cmpl-float p1, p2, v2

    .line 59
    .line 60
    if-lez p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    cmpl-float p1, p1, v3

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    cmpl-float p1, p1, v3

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    cmpl-float p1, v0, v2

    .line 87
    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;->a:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 93
    .line 94
    sget-object p2, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 95
    .line 96
    if-ne p1, p2, :cond_3

    .line 97
    .line 98
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->f(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_2
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$gestureDetector$2$1;->a:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 107
    .line 108
    sget-object p2, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 109
    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->f(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return v1

    .line 118
    :cond_4
    const/4 p0, 0x0

    .line 119
    return p0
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
