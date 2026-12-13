.class public final Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000c\u001a(\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\t\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010&R(\u0010-\u001a\u0004\u0018\u00010\u00132\u0008\u0010(\u001a\u0004\u0018\u00010\u00138\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R0\u00104\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001a\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u001a\u001a\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/Pair;",
        "Lcom/esewa/premium/calendar/core/CustomDate;",
        "",
        "getSelectedMonthDatePair",
        "()Lkotlin/Pair;",
        "Lcom/esewa/premium/calendar/core/CalendarConfigs;",
        "configs",
        "",
        "setup",
        "(Lcom/esewa/premium/calendar/core/CalendarConfigs;)V",
        "Lcom/esewa/premium/calendar/constant/CalendarType;",
        "getCurrentCalendarType",
        "()Lcom/esewa/premium/calendar/constant/CalendarType;",
        "getCurrentSelectedMonth",
        "()Lcom/esewa/premium/calendar/core/CustomDate;",
        "Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;",
        "i",
        "Lkotlin/Lazy;",
        "getMonthPicker",
        "()Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;",
        "monthPicker",
        "Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;",
        "r",
        "getYearPicker",
        "()Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;",
        "yearPicker",
        "Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;",
        "u",
        "getMonthViewAdapter",
        "()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;",
        "monthViewAdapter",
        "value",
        "v",
        "Lcom/esewa/premium/calendar/constant/CalendarType;",
        "setCalendarType",
        "(Lcom/esewa/premium/calendar/constant/CalendarType;)V",
        "calendarType",
        "",
        "Lcom/esewa/premium/calendar/data/model/CalendarDate;",
        "B",
        "Ljava/util/List;",
        "setCurrentMonthDateList",
        "(Ljava/util/List;)V",
        "currentMonthDateList",
        "Landroid/view/animation/DecelerateInterpolator;",
        "D",
        "getAnimationInterpolator",
        "()Landroid/view/animation/DecelerateInterpolator;",
        "animationInterpolator",
        "Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;",
        "E",
        "getGestureDetector",
        "()Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;",
        "gestureDetector",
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
.field public static final synthetic F:I


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:I

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public a:Lkotlin/ranges/IntRange;

.field public b:Lcom/esewa/premium/calendar/core/CustomDate;

.field public final c:Lcom/esewa/premium/calendar/core/CustomDate;

.field public d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

.field public final e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

.field public f:Lcom/esewa/premium/calendar/core/CalendarConfigs;

.field public final g:Landroidx/recyclerview/widget/GridLayoutManager;

.field public h:I

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Luv1;

.field public final t:Luv1;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/esewa/premium/calendar/constant/CalendarType;

.field public w:Z

.field public x:Lkotlin/jvm/functions/Function2;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 12
    .line 13
    sget-object v3, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->c(Lkotlinx/datetime/LocalDate$Companion;)Lkotlinx/datetime/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(Lkotlinx/datetime/LocalDate;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/esewa/premium/calendar/core/DateUtils;->d(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->c:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 27
    .line 28
    new-instance v4, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 29
    .line 30
    sget-object v15, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 31
    .line 32
    const/16 v16, 0x3fe

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v4 .. v17}, Lcom/esewa/premium/calendar/data/model/CalendarDate;-><init>(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/CustomDate;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/util/List;Lcom/esewa/premium/calendar/constant/MonthDatePosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0d0459

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->bind(Landroid/view/View;)Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 73
    .line 74
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-direct {v2, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->h:I

    .line 84
    .line 85
    new-instance v2, Lcom/esewa/premium/calendar/ui/view/b;

    .line 86
    .line 87
    invoke-direct {v2, v1, v0}, Lcom/esewa/premium/calendar/ui/view/b;-><init>(Landroid/content/Context;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->i:Lkotlin/Lazy;

    .line 95
    .line 96
    new-instance v2, Lvv1;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0, v4}, Lvv1;-><init>(Landroid/content/Context;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->r:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v2, Luv1;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v2, v0, v3}, Luv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->s:Luv1;

    .line 114
    .line 115
    new-instance v2, Luv1;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v2, v0, v3}, Luv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->t:Luv1;

    .line 122
    .line 123
    new-instance v2, Lzr1;

    .line 124
    .line 125
    const/16 v3, 0x1a

    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->u:Lkotlin/Lazy;

    .line 135
    .line 136
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 137
    .line 138
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 139
    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 146
    .line 147
    new-instance v2, Llu1;

    .line 148
    .line 149
    const/16 v3, 0xd

    .line 150
    .line 151
    invoke-direct {v2, v3}, Llu1;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->D:Lkotlin/Lazy;

    .line 159
    .line 160
    new-instance v2, Lvv1;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, v1, v0, v3}, Lvv1;-><init>(Landroid/content/Context;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->E:Lkotlin/Lazy;

    .line 171
    .line 172
    return-void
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

.method public static a(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/data/model/PopupYearItem;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/premium/calendar/data/model/PopupYearItem;->getYear()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->h:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getYearPicker()Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/PopupWindow;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthPicker()Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->h:I

    .line 30
    .line 31
    iget-object v0, p1, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;->e:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->dateRangeTitleGroup:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->dateRangeTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->dateRangeTitleGroup:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 81
    .line 82
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;->f:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/esewa/premium/calendar/ui/adapter/PopupMonthAdapter;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/esewa/premium/calendar/ui/adapter/PopupMonthAdapter;

    .line 106
    .line 107
    sget-object v0, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->d:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    array-length v2, v0

    .line 112
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    array-length v2, v0

    .line 116
    const/4 v3, 0x0

    .line 117
    move v4, v3

    .line 118
    :goto_0
    if-ge v3, v2, :cond_0

    .line 119
    .line 120
    aget-object v5, v0, v3

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    add-int/2addr v4, v6

    .line 124
    new-instance v7, Lcom/esewa/premium/calendar/data/model/PopupMonthItem;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/esewa/premium/calendar/data/model/MonthName;->getFull()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v7, v4, v5, v6}, Lcom/esewa/premium/calendar/data/model/PopupMonthItem;-><init>(ILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->b:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/widget/PopupWindow;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->a:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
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

.method public static b(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x5

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0701da

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-int/2addr v1, v0

    .line 30
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    filled-new-array {v0, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ltv1;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Ltv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x1f4

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getAnimationInterpolator()Landroid/view/animation/DecelerateInterpolator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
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

.method public static c(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v0, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getGestureDetector()Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;->b:Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public static d(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/data/model/PopupMonthItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthPicker()Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->b:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/PopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/premium/calendar/data/model/PopupMonthItem;->getMonthId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 24
    .line 25
    iget v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->h:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p1, v2}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->k()V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic e(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthViewAdapter()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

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
.end method

.method public static final synthetic f(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/constant/CalendarType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCalendarType(Lcom/esewa/premium/calendar/constant/CalendarType;)V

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
.end method

.method private final getAnimationInterpolator()Landroid/view/animation/DecelerateInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/animation/DecelerateInterpolator;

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
.end method

.method private final getGestureDetector()Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/premium/calendar/ui/helpers/SwipeGestureDetector;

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
.end method

.method private final getMonthPicker()Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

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
.end method

.method private final getMonthViewAdapter()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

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
.end method

.method private final getYearPicker()Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;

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
.end method

.method private final setCalendarType(Lcom/esewa/premium/calendar/constant/CalendarType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method private final setCurrentMonthDateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/premium/calendar/data/model/CalendarDate;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->s(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getSelectedMonthDatePair()Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->x:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0701da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    filled-new-array {v1, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ltv1;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Ltv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getAnimationInterpolator()Landroid/view/animation/DecelerateInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final getCurrentCalendarType()Lcom/esewa/premium/calendar/constant/CalendarType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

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

.method public final getCurrentSelectedMonth()Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_currentMonth"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getSelectedMonthDatePair()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Lcom/esewa/premium/calendar/core/CustomDate;",
            "Lcom/esewa/premium/calendar/core/CustomDate;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 63
    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, v2

    .line 68
    :goto_1
    check-cast v0, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/esewa/premium/calendar/core/DateUtils;->a(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p0, v2

    .line 82
    :goto_2
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/esewa/premium/calendar/core/DateUtils;->a(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v0, v2

    .line 94
    :goto_3
    if-eqz p0, :cond_6

    .line 95
    .line 96
    new-instance v1, Lkotlinx/datetime/LocalDate;

    .line 97
    .line 98
    iget v3, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 99
    .line 100
    iget v4, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 101
    .line 102
    iget v5, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 103
    .line 104
    invoke-direct {v1, v3, v4, v5}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->e(Lkotlinx/datetime/LocalDate;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v1, v2

    .line 114
    :goto_4
    if-eqz v0, :cond_7

    .line 115
    .line 116
    new-instance v3, Lkotlinx/datetime/LocalDate;

    .line 117
    .line 118
    iget v4, v0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 119
    .line 120
    iget v5, v0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 121
    .line 122
    iget v6, v0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 123
    .line 124
    invoke-direct {v3, v4, v5, v6}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static {v3, v4}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->e(Lkotlinx/datetime/LocalDate;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v3, v2

    .line 134
    :goto_5
    if-eqz p0, :cond_8

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    new-instance v2, Lkotlin/Pair;

    .line 143
    .line 144
    new-instance v4, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v4, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {p0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-object v2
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

.method public final h()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_currentMonth"

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->d()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v5, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$WhenMappings;->a:[I

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aget v3, v5, v3

    .line 28
    .line 29
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    if-eq v3, v4, :cond_a

    .line 32
    .line 33
    const-string v6, "calendarYearLimit"

    .line 34
    .line 35
    const v7, 0x7f141389

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    iget-object v10, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 41
    .line 42
    if-eq v3, v9, :cond_6

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    if-ne v3, v11, :cond_5

    .line 46
    .line 47
    iget v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 48
    .line 49
    add-int/2addr v3, v4

    .line 50
    iput v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 51
    .line 52
    if-gez v3, :cond_4

    .line 53
    .line 54
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget v3, v3, Lkotlin/ranges/IntProgression;->a:I

    .line 59
    .line 60
    if-ge v0, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, -0x1

    .line 84
    .line 85
    iput v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->d()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 101
    .line 102
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 103
    .line 104
    sget-object v2, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 105
    .line 106
    invoke-direct {v1, v2, v9}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(Lcom/esewa/premium/calendar/constant/CalendarType;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-int/2addr v0, v9

    .line 123
    iput v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 124
    .line 125
    iget-object v1, v10, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 136
    .line 137
    invoke-static {v1, v0, v2, v3}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g()V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_4
    iget-object v0, v10, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    sget-object v2, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g()V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    iget v3, v3, Lkotlin/ranges/IntProgression;->a:I

    .line 182
    .line 183
    if-ge v0, v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :cond_7
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->d()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 214
    .line 215
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 216
    .line 217
    iget-boolean v2, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->w:Z

    .line 218
    .line 219
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 220
    .line 221
    invoke-direct {v1, v2, v3}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(ZLcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v10, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 236
    .line 237
    invoke-static {v0, v1, v3, v2}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v10, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    new-instance v1, Lwv1;

    .line 243
    .line 244
    invoke-direct {v1, p0, v8}, Lwv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_a
    return-object v5

    .line 260
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method public final i(Lcom/esewa/premium/calendar/core/CustomDate;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v3, v2, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, -0x1

    .line 68
    :goto_2
    if-gez v1, :cond_4

    .line 69
    .line 70
    return v0

    .line 71
    :cond_4
    return v1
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

.method public final j()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_currentMonth"

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->a()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v5, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$WhenMappings;->a:[I

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aget v3, v5, v3

    .line 28
    .line 29
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    if-eq v3, v4, :cond_a

    .line 32
    .line 33
    const-string v4, "calendarYearLimit"

    .line 34
    .line 35
    const v6, 0x7f141389

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 41
    .line 42
    if-eq v3, v8, :cond_6

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    if-ne v3, v10, :cond_5

    .line 46
    .line 47
    iget v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 48
    .line 49
    add-int/2addr v3, v8

    .line 50
    iput v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 51
    .line 52
    iget-object v10, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v3, v10, :cond_4

    .line 59
    .line 60
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget v3, v3, Lkotlin/ranges/IntProgression;->b:I

    .line 65
    .line 66
    if-le v0, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 88
    .line 89
    add-int/lit8 v1, v0, -0x1

    .line 90
    .line 91
    iput v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->a()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 107
    .line 108
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 109
    .line 110
    sget-object v2, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 111
    .line 112
    invoke-direct {v1, v2, v8}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(Lcom/esewa/premium/calendar/constant/CalendarType;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iput v7, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 123
    .line 124
    iget-object v0, v9, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g()V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_4
    iget-object v0, v9, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 154
    .line 155
    iget v2, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/List;

    .line 162
    .line 163
    sget-object v2, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g()V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    iget v3, v3, Lkotlin/ranges/IntProgression;->b:I

    .line 183
    .line 184
    if-le v0, v3, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v0, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :cond_7
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->a()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 215
    .line 216
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 217
    .line 218
    iget-boolean v2, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->w:Z

    .line 219
    .line 220
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(ZLcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v9, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 235
    .line 236
    sget-object v2, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 239
    .line 240
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v9, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    new-instance v1, Lwv1;

    .line 246
    .line 247
    invoke-direct {v1, p0, v7}, Lwv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_a
    return-object v5

    .line 263
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$WhenMappings;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    :goto_0
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const-string v3, "_currentMonth"

    .line 22
    .line 23
    iget-object v4, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v0, v6, :cond_4

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v0, v7, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 37
    .line 38
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 39
    .line 40
    invoke-direct {v1, v3, v6}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(Lcom/esewa/premium/calendar/constant/CalendarType;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->i(Lcom/esewa/premium/calendar/core/CustomDate;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->c:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iput v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthViewAdapter()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 75
    .line 76
    iget v6, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 77
    .line 78
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v6, v2}, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v4, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iput v5, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v1, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 113
    .line 114
    iget-boolean v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->w:Z

    .line 115
    .line 116
    sget-object v6, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 117
    .line 118
    invoke-direct {v1, v3, v6}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(ZLcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/core/DateGenerator;->b(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/InOutDateConfig;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCurrentMonthDateList(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthViewAdapter()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 135
    .line 136
    invoke-static {v0, v1, v6, v3, v2}, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v4, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    new-instance v1, Lwv1;

    .line 147
    .line 148
    invoke-direct {v1, p0, v5}, Lwv1;-><init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_6
    return-void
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

.method public final l()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthPicker()Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getYearPicker()Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget v1, p0, Lkotlin/ranges/IntProgression;->a:I

    .line 25
    .line 26
    iget p0, p0, Lkotlin/ranges/IntProgression;->b:I

    .line 27
    .line 28
    iget-object v2, v0, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;->d:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;->e:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->dateRangeTitleGroup:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 56
    .line 57
    invoke-direct {v5}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/esewa/premium/calendar/ui/adapter/PopupYearAdapter;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/esewa/premium/calendar/ui/adapter/PopupYearAdapter;

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-gt v1, p0, :cond_0

    .line 87
    .line 88
    move v5, v1

    .line 89
    :goto_0
    new-instance v6, Lcom/esewa/premium/calendar/data/model/PopupYearItem;

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v6, v5, v7, v4}, Lcom/esewa/premium/calendar/data/model/PopupYearItem;-><init>(ILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-eq v5, p0, :cond_0

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/16 v6, 0xc

    .line 115
    .line 116
    if-ge v5, v6, :cond_2

    .line 117
    .line 118
    sub-int v5, v1, v4

    .line 119
    .line 120
    new-instance v7, Lcom/esewa/premium/calendar/data/model/PopupYearItem;

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct {v7, v5, v8, v9}, Lcom/esewa/premium/calendar/data/model/PopupYearItem;-><init>(ILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v5, v6, :cond_1

    .line 142
    .line 143
    add-int v5, p0, v4

    .line 144
    .line 145
    new-instance v6, Lcom/esewa/premium/calendar/data/model/PopupYearItem;

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v6, v5, v7, v9}, Lcom/esewa/premium/calendar/data/model/PopupYearItem;-><init>(ILjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v0, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->b:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroid/widget/PopupWindow;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;->a:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    const-string p0, "calendarYearLimit"

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p0, 0x0

    .line 187
    throw p0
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

.method public final m(Lcom/esewa/premium/calendar/constant/CalendarType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCalendarType(Lcom/esewa/premium/calendar/constant/CalendarType;)V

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

.method public final n(Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$updateCurrentMonthWithData$1$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$updateCurrentMonthWithData$1$1;-><init>(Ljava/util/List;Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance p1, Lkotlin/Result$Failure;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a0b31

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->h()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x7f0a0b30

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->j()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const v0, 0x7f0a0dfb

    .line 53
    .line 54
    .line 55
    if-ne p1, v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->l()V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void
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

.method public final setup(Lcom/esewa/premium/calendar/core/CalendarConfigs;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v7, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 7
    .line 8
    iget-object v8, v7, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->g:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->getMonthViewAdapter()Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$initViews$1$1$1;

    .line 30
    .line 31
    const-string v5, "decreaseMonthOrWeek()Ljava/lang/Object;"

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 37
    .line 38
    const-string v4, "decreaseMonthOrWeek"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object v10, v0

    .line 44
    new-instance v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$initViews$1$1$2;

    .line 45
    .line 46
    const-string v5, "increaseMonthOrWeek()Ljava/lang/Object;"

    .line 47
    .line 48
    const-class v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 49
    .line 50
    const-string v4, "increaseMonthOrWeek"

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewSwipeListener;

    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v10}, Lcom/esewa/premium/calendar/ui/helpers/RecyclerViewSwipeListener;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Laq;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, v7, v1}, Laq;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v7, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    iget-object v3, v7, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    iget-object v4, v7, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->b:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iget-object v5, v7, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->e:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    new-array v7, v6, [Landroid/view/View;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    aput-object v0, v7, v8

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput-object v3, v7, v0

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v4, v7, v3

    .line 91
    .line 92
    const/4 v9, 0x3

    .line 93
    aput-object v5, v7, v9

    .line 94
    .line 95
    move v5, v8

    .line 96
    :goto_0
    if-ge v5, v6, :cond_0

    .line 97
    .line 98
    aget-object v9, v7, v5

    .line 99
    .line 100
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v5, Laq;

    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    invoke-direct {v5, v2, v6}, Laq;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    iput-object v4, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->f:Lcom/esewa/premium/calendar/core/CalendarConfigs;

    .line 118
    .line 119
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getMinYear()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getMaxYear()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-direct {v5, v6, v7, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getInitialDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    iget-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->c:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 141
    .line 142
    if-nez v5, :cond_1

    .line 143
    .line 144
    new-instance v5, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 145
    .line 146
    sget v6, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 147
    .line 148
    add-int/2addr v6, v0

    .line 149
    invoke-direct {v5, v6, v0, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iput-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getOnMonthChanged()Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->x:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getOnDateChanged()Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->y:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getOnCalendarTypeChanged()Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->z:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getCalendarData()Lcom/esewa/premium/calendar/data/model/NepaliCalendarDto;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v5, "-"

    .line 177
    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/data/model/NepaliCalendarDto;->getStartingEnglishYear()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    filled-new-array {v5}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v6, v7, v8, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    sget v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/data/model/NepaliCalendarDto;->getStartYear()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sput v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/data/model/NepaliCalendarDto;->getEndYear()I

    .line 231
    .line 232
    .line 233
    sget v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 234
    .line 235
    new-instance v3, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 236
    .line 237
    invoke-direct {v3, v6, v7, v1}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 238
    .line 239
    .line 240
    sput-object v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/data/model/NepaliCalendarDto;->getYearMonthData()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sput-object v1, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 250
    .line 251
    :cond_2
    iget-object v1, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a:Lkotlin/ranges/IntRange;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    iget v4, v1, Lkotlin/ranges/IntProgression;->b:I

    .line 257
    .line 258
    iget v1, v1, Lkotlin/ranges/IntProgression;->a:I

    .line 259
    .line 260
    if-lt v4, v1, :cond_7

    .line 261
    .line 262
    iget-object v6, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 263
    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    iget v3, v6, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 267
    .line 268
    iget v7, v6, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 269
    .line 270
    iget v6, v6, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 271
    .line 272
    if-gt v1, v6, :cond_5

    .line 273
    .line 274
    if-gt v6, v4, :cond_5

    .line 275
    .line 276
    invoke-static {v6, v7}, Lcom/esewa/premium/calendar/core/DateUtils;->c(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-gt v3, v1, :cond_3

    .line 281
    .line 282
    move v0, v3

    .line 283
    :cond_3
    new-instance v8, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 284
    .line 285
    new-instance v9, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 286
    .line 287
    invoke-direct {v9, v6, v7, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 288
    .line 289
    .line 290
    sget-object v19, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 291
    .line 292
    const/16 v20, 0x3fe

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    invoke-direct/range {v8 .. v21}, Lcom/esewa/premium/calendar/data/model/CalendarDate;-><init>(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/CustomDate;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/util/List;Lcom/esewa/premium/calendar/constant/MonthDatePosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    iput-object v8, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 312
    .line 313
    new-instance v1, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 314
    .line 315
    invoke-direct {v1, v6, v7, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 319
    .line 320
    iget-object v0, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->f:Lcom/esewa/premium/calendar/core/CalendarConfigs;

    .line 321
    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getInOutDatesRequired()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput-boolean v1, v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->w:Z

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CalendarConfigs;->getCalendarType()Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v2, v0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->setCalendarType(Lcom/esewa/premium/calendar/constant/CalendarType;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    return-void

    .line 338
    :cond_5
    const-string v0, "Initial date "

    .line 339
    .line 340
    invoke-static {v6, v7, v0, v5, v5}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v2, " is not under calendar year range limit of "

    .line 345
    .line 346
    invoke-static {v0, v3, v2, v1, v5}, Luz;->D(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v0}, Led;->i(ILjava/lang/StringBuilder;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_6
    const-string v0, "_currentMonth"

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v3

    .line 359
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "End year: "

    .line 364
    .line 365
    const-string v2, " must be greater than Start year: "

    .line 366
    .line 367
    invoke-static {v4, v2, v0, v1}, Lwu0;->d(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_8
    const-string v0, "calendarYearLimit"

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v3
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
