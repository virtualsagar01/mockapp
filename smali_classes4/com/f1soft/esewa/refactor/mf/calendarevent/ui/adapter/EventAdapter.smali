.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "app"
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
.field public final a:Z

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->a:Z

    .line 5
    .line 6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Lv10;

    .line 13
    .line 14
    const/16 v0, 0x1c

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lv10;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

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
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem;

    .line 8
    .line 9
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SpaceHeader;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x21

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x2c

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/16 p0, 0xb

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x16

    .line 35
    .line 36
    return p0

    .line 37
    :cond_3
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/16 p0, 0x17

    .line 42
    .line 43
    return p0

    .line 44
    :cond_4
    instance-of p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 49
    .line 50
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->b()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_5
    const/4 p0, -0x1

    .line 73
    return p0

    .line 74
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return p0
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem;

    .line 2
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SpaceHeader;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 3
    move-object v0, v2

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/BackgroundSpaceHeaderViewHolder;

    goto/16 :goto_47

    .line 4
    :cond_0
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 5
    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/SummaryHeaderViewHolder;

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;

    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/SummaryHeaderViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCeEventHeaderSummaryBinding;

    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowCeEventHeaderSummaryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const v0, 0x7f140467

    invoke-virtual {v7, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 9
    :cond_1
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;

    if-eqz v4, :cond_2

    .line 10
    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/YearHeaderViewHolder;

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;

    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/YearHeaderViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCeEventHeaderYearBinding;

    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowCeEventHeaderYearBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 16
    :cond_2
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;

    const-string v7, "dd"

    const-string v8, "MM"

    const-string v9, "yyyy"

    if-eqz v4, :cond_6

    .line 17
    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDateHeaderViewHolder;

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;

    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v10, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 21
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;->b:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 22
    invoke-virtual {v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_0

    :cond_3
    move v9, v6

    .line 23
    :goto_0
    invoke-virtual {v11, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_4
    move v8, v6

    .line 24
    :goto_1
    invoke-virtual {v11, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v6

    .line 25
    :goto_2
    invoke-direct {v10, v9, v8, v7}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 26
    invoke-static {v10}, Lcom/esewa/premium/calendar/core/DateUtils;->b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v8, Lcom/esewa/premium/calendar/core/DateFormatStyle;->SHORT:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 29
    sget-object v9, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 30
    invoke-static {v7, v6, v8, v9}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    move-result-object v6

    .line 31
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDateHeaderViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;

    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, " | "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 37
    :cond_6
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;

    if-eqz v4, :cond_a

    .line 38
    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/HolidayDateHeaderViewHolder;

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;

    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v10, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;->b:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 43
    invoke-virtual {v0, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_7
    move v9, v6

    .line 44
    :goto_3
    invoke-virtual {v0, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_8
    move v8, v6

    .line 45
    :goto_4
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v6

    .line 46
    :goto_5
    invoke-direct {v10, v9, v8, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 47
    invoke-static {v10}, Lcom/esewa/premium/calendar/core/DateUtils;->b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    move-result-object v0

    .line 48
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/HolidayDateHeaderViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;

    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v7, Lcom/esewa/premium/calendar/core/DateFormatStyle;->MMMM:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 51
    sget-object v8, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 52
    invoke-static {v0, v6, v7, v8}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 55
    :cond_a
    instance-of v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    if-eqz v4, :cond_6b

    .line 56
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhDomesticAirlines;

    const/4 v10, 0x2

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhDomesticAirlines;

    .line 57
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v14, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 58
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    move-object v15, v7

    check-cast v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 59
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 60
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhDomesticAirlines;->b:Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;

    .line 62
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iget-object v11, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->g:Landroid/view/View;

    .line 64
    iget-object v12, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    iget-object v13, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    .line 66
    invoke-static/range {v14 .. v20}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 67
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    invoke-virtual {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getDomesticAirlineProperties()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    .line 70
    :goto_7
    invoke-static {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    const v12, 0x3e99999a    # 0.3f

    .line 71
    :goto_8
    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    if-eqz v11, :cond_f

    const v12, 0x7f0804be

    goto :goto_9

    :cond_f
    const v12, 0x7f0804bf

    .line 72
    :goto_9
    invoke-virtual {v8, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v11, :cond_10

    const v12, 0x7f0604cd

    goto :goto_a

    :cond_10
    const v12, 0x7f0604d6

    .line 73
    :goto_a
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    .line 74
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v11, :cond_11

    const v11, 0x7f0604cc

    goto :goto_b

    :cond_11
    const v11, 0x7f0604d8

    .line 75
    :goto_b
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->h:Landroid/view/View;

    .line 76
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 77
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v7, :cond_12

    .line 78
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getLogoPath()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    :goto_c
    const/16 v27, 0x3ec

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v28}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getSector()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    :goto_d
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v9, v11, v6

    const v9, 0x7f140440

    invoke-virtual {v0, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_14

    .line 81
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getAirlineName()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getAirlineCode()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    invoke-static {v11}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v6

    aput-object v11, v10, v5

    const v9, 0x7f14043f

    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 82
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_16

    .line 84
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getFlightTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    :goto_10
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v9, v10, v6

    const v6, 0x7f14043e

    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getFlightTime()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getArrivalTime()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 88
    :cond_19
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhEvents;

    if-eqz v4, :cond_20

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhEvents;

    .line 89
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 90
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_13

    :cond_1b
    const/4 v7, 0x0

    :goto_13
    move-object v12, v7

    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 91
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhEvents;->b:Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;

    .line 94
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    iget-object v15, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->e:Landroid/view/View;

    .line 96
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    .line 98
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 99
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 101
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getEventProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;

    move-result-object v7

    goto :goto_14

    :cond_1c
    const/4 v7, 0x0

    .line 102
    :goto_14
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getLocation()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_1e
    const/4 v8, 0x0

    :goto_16
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getTime()Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_1f
    const/4 v13, 0x0

    :goto_17
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v8, v9, v6

    aput-object v7, v9, v5

    const v6, 0x7f140445

    invoke-virtual {v4, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 104
    :cond_20
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhBusSewa;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhBusSewa;

    .line 105
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 106
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_18

    :cond_22
    const/4 v7, 0x0

    :goto_18
    move-object v12, v7

    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 107
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhBusSewa;->b:Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;

    .line 110
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    iget-object v15, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->f:Landroid/view/View;

    .line 112
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 113
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    .line 114
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 115
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 117
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getBusTicketProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$BusTicketProperties;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$BusTicketProperties;->getProperties()Ljava/util/Map;

    move-result-object v7

    goto :goto_19

    :cond_23
    const/4 v7, 0x0

    .line 118
    :goto_19
    invoke-static {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x7f0804e5

    goto :goto_1a

    :cond_24
    const v8, 0x7f0804e6

    .line 119
    :goto_1a
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 120
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_25

    const-string v9, "from"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1b

    :cond_25
    const/4 v9, 0x0

    :goto_1b
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_26

    const-string v11, "to"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    goto :goto_1c

    :cond_26
    const/4 v13, 0x0

    :goto_1c
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v9, v12, v6

    aput-object v11, v12, v5

    const v9, 0x7f140435

    invoke-virtual {v4, v9, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 122
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 123
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v8, v9, v6

    aput-object v7, v9, v5

    const v6, 0x7f140434

    .line 124
    invoke-virtual {v4, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 125
    :cond_27
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;

    if-eqz v4, :cond_2a

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;

    .line 126
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 127
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    move-object v13, v7

    goto :goto_1d

    :cond_29
    const/4 v13, 0x0

    :goto_1d
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 128
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 129
    invoke-virtual {v4, v0, v13, v6}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;->i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_47

    .line 130
    :cond_2a
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhCableCar;

    if-eqz v4, :cond_30

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhCableCar;

    .line 131
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 132
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    goto :goto_1e

    :cond_2c
    const/4 v8, 0x0

    :goto_1e
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 133
    iget-object v9, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhCableCar;->b:Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;

    .line 136
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->f:Landroid/view/View;

    .line 138
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    iget-object v13, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 140
    invoke-static/range {v7 .. v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 141
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 143
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getCableCarProperties()Lcom/f1soft/esewa/model/cablecar/CableCarStatement;

    move-result-object v8

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x0

    .line 144
    :goto_1f
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v9

    if-eqz v9, :cond_2e

    const v9, 0x7f0804e9

    goto :goto_20

    :cond_2e
    const v9, 0x7f0804ea

    .line 145
    :goto_20
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v10, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 146
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/f1soft/esewa/model/cablecar/CableCarStatement;->getProperties()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2f

    const-string v8, "tripType_0"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    goto :goto_21

    :cond_2f
    const/4 v13, 0x0

    :goto_21
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v6

    const v6, 0x7f140436

    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 148
    :cond_30
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhIntlAirlines;

    if-eqz v4, :cond_40

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhIntlAirlines;

    .line 149
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 150
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_22

    :cond_32
    const/4 v7, 0x0

    :goto_22
    move-object v12, v7

    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 151
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhIntlAirlines;->b:Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;

    .line 154
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 155
    iget-object v15, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->h:Landroid/view/View;

    .line 156
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 157
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    .line 158
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 159
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 161
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getIntlAirlineProperties()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    move-result-object v5

    goto :goto_23

    :cond_33
    const/4 v5, 0x0

    .line 162
    :goto_23
    invoke-static {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v10

    .line 163
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v11, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 164
    new-instance v11, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v11}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 165
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    if-eqz v5, :cond_68

    .line 166
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    move-result-object v11

    .line 167
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTripType()Ljava/lang/String;

    move-result-object v12

    .line 168
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getInbound()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_34

    const/4 v13, 0x1

    goto :goto_24

    :cond_34
    move v13, v6

    .line 169
    :goto_24
    sget-object v14, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ONE_WAY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v14}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "%s - %s"

    move/from16 v16, v6

    const v6, 0x7f1406ee

    if-eqz v14, :cond_35

    .line 170
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v12, 0x7f14044b

    .line 171
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v16

    const/16 v19, 0x1

    aput-object v6, v9, v19

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeSegmentAdapter;

    invoke-direct {v13, v0, v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeSegmentAdapter;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_28

    .line 175
    :cond_35
    sget-object v14, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ROUND_TRIP:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v14}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3a

    .line 176
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v12, 0x7f14044c

    .line 177
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    if-ne v13, v14, :cond_36

    const v6, 0x7f14155a

    .line 178
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_36
    if-nez v13, :cond_39

    .line 179
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 180
    :goto_25
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v13, v14, :cond_37

    .line 181
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v16

    aput-object v6, v9, v14

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_37
    const/4 v7, 0x2

    if-nez v13, :cond_38

    .line 182
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v6

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v16

    aput-object v6, v9, v14

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 183
    :goto_26
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeSegmentAdapter;

    invoke-direct {v13, v0, v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeSegmentAdapter;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_28

    .line 185
    :cond_38
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 186
    :cond_39
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 187
    :cond_3a
    sget-object v11, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->MULTI_CITY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3f

    .line 188
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v11, 0x7f14044a

    .line 189
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v6

    const-string v7, "-"

    if-eqz v6, :cond_3b

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getDepartureAirportCity()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3c

    :cond_3b
    move-object v6, v7

    :cond_3c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v6, " - "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getArrivalAirportCity()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3d

    goto :goto_27

    :cond_3d
    move-object v7, v6

    :cond_3e
    :goto_27
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 197
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeMultiCitySegmentInnerAdapter;

    invoke-direct {v13, v0, v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeMultiCitySegmentInnerAdapter;-><init>(Ljava/util/List;Z)V

    .line 198
    iput-object v0, v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/CeMultiCitySegmentInnerAdapter;->a:Ljava/util/List;

    .line 199
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_28

    :cond_3f
    const/4 v13, 0x0

    .line 200
    :goto_28
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v14, 0x1

    .line 201
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    goto/16 :goto_47

    :cond_40
    move/from16 v16, v6

    .line 202
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhHotel;

    if-eqz v4, :cond_4f

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhHotel;

    .line 203
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 204
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    goto :goto_29

    :cond_42
    const/4 v6, 0x0

    :goto_29
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 205
    iget-object v7, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhHotel;->b:Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;

    .line 208
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v12, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 209
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->g:Landroid/view/View;

    .line 210
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 211
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 212
    invoke-static/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 213
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 214
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 215
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getHotelProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;

    move-result-object v7

    goto :goto_2a

    :cond_43
    const/4 v7, 0x0

    .line 216
    :goto_2a
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v5

    if-eqz v5, :cond_44

    const v8, 0x7f080465

    goto :goto_2b

    :cond_44
    const v8, 0x7f080466

    .line 217
    :goto_2b
    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x0

    .line 218
    invoke-virtual {v12, v8, v10, v10, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_45

    const v8, 0x7f080499

    goto :goto_2c

    :cond_45
    const v8, 0x7f08049a

    .line 219
    :goto_2c
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v5, :cond_46

    const v11, 0x7f0604cc

    goto :goto_2d

    :cond_46
    const v11, 0x7f0604d8

    .line 220
    :goto_2d
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->d:Landroid/view/View;

    .line 221
    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 222
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 223
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->e:Landroid/view/View;

    .line 224
    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 225
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 226
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getHotelName()Ljava/lang/String;

    move-result-object v8

    goto :goto_2e

    :cond_47
    move-object v8, v10

    :goto_2e
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_48

    .line 227
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getAddress()Ljava/lang/String;

    move-result-object v5

    goto :goto_2f

    :cond_48
    move-object v5, v10

    :goto_2f
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_49

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckIn()Ljava/lang/String;

    move-result-object v8

    goto :goto_30

    :cond_49
    move-object v8, v10

    :goto_30
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckIn()Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_4a
    move-object v8, v10

    :goto_31
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4b

    .line 230
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getTotalNights()Ljava/lang/String;

    move-result-object v5

    :goto_32
    const/4 v14, 0x1

    goto :goto_33

    :cond_4b
    move-object v5, v10

    goto :goto_32

    :goto_33
    new-array v8, v14, [Ljava/lang/Object;

    aput-object v5, v8, v16

    const v5, 0x7f140449

    invoke-virtual {v6, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4c

    .line 231
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getTotalNights()Ljava/lang/String;

    move-result-object v5

    goto :goto_34

    :cond_4c
    move-object v5, v10

    :goto_34
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showHide(Landroid/view/View;[Ljava/lang/String;)V

    .line 232
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckOut()Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :cond_4d
    move-object v5, v10

    :goto_35
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_4e

    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckOut()Ljava/lang/String;

    move-result-object v13

    goto :goto_36

    :cond_4e
    move-object v13, v10

    :goto_36
    invoke-static {v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    :cond_4f
    const/4 v10, 0x0

    .line 234
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPersonal;

    if-eqz v4, :cond_52

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPersonal;

    .line 235
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 236
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    move-object v13, v5

    goto :goto_37

    :cond_51
    move-object v13, v10

    :goto_37
    move-object v12, v13

    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 237
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPersonal;->b:Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;

    .line 240
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 241
    iget-object v15, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->e:Landroid/view/View;

    .line 242
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 243
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    .line 244
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 245
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showHide(Landroid/view/View;[Ljava/lang/String;)V

    goto/16 :goto_47

    .line 248
    :cond_52
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhAlert;

    if-eqz v4, :cond_57

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhAlert;

    .line 249
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v11, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 250
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_38

    :cond_54
    move-object v5, v10

    :goto_38
    move-object v12, v5

    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 251
    iget-object v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhAlert;->b:Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;

    .line 254
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    iget-object v15, v0, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->e:Landroid/view/View;

    .line 256
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 257
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    .line 258
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 259
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getAlertProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$AlertProperties;

    move-result-object v4

    goto :goto_39

    :cond_55
    move-object v4, v10

    .line 260
    :goto_39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$AlertProperties;->getTitle()Ljava/lang/String;

    move-result-object v13

    goto :goto_3a

    :cond_56
    move-object v13, v10

    :goto_3a
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_47

    .line 261
    :cond_57
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;

    if-eqz v4, :cond_67

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;

    iget-object v5, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->e:Lkotlin/Lazy;

    iget-object v6, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->d:Lkotlin/Lazy;

    .line 262
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 263
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_58
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;->getEventType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_58

    goto :goto_3b

    :cond_59
    move-object v12, v10

    :goto_3b
    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;

    .line 264
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 265
    const-string v12, "UTC"

    const-string v13, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    iget-object v14, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    :try_start_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5a

    goto :goto_3c

    .line 267
    :cond_5a
    iget-object v11, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 268
    iget-object v11, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3d

    :catchall_0
    move-exception v0

    goto/16 :goto_46

    .line 269
    :cond_5b
    :goto_3c
    iget-object v11, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 270
    :goto_3d
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, ""

    if-nez v11, :cond_5c

    move-object v11, v15

    .line 271
    :cond_5c
    :try_start_1
    invoke-static {v11, v13, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    move-result-object v11

    if-nez v11, :cond_5d

    .line 272
    new-instance v11, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 273
    :cond_5d
    new-instance v10, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 274
    invoke-virtual {v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3e

    :cond_5e
    move/from16 v9, v16

    .line 275
    :goto_3e
    invoke-virtual {v11, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3f

    :cond_5f
    move/from16 v8, v16

    .line 276
    :goto_3f
    invoke-virtual {v11, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_60

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_40

    :cond_60
    move/from16 v7, v16

    .line 277
    :goto_40
    invoke-direct {v10, v9, v8, v7}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 278
    invoke-static {v10}, Lcom/esewa/premium/calendar/core/DateUtils;->b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    move-result-object v7

    .line 279
    iget-object v8, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v9, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v10, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v11, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->b:Landroid/view/View;

    move-object/from16 v18, v5

    iget-object v5, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    .line 281
    sget-object v6, Lcom/esewa/premium/calendar/core/DateFormatStyle;->FULL:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    move-object/from16 v21, v9

    .line 282
    sget-object v9, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    move-object/from16 v22, v15

    move/from16 v15, v16

    .line 283
    invoke-static {v7, v15, v6, v9}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    move-result-object v6

    .line 284
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 285
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_61

    move-object/from16 v15, v22

    goto :goto_41

    :cond_61
    move-object v15, v6

    .line 287
    :goto_41
    invoke-static {v15, v13, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    move-result-object v6

    if-eqz v6, :cond_62

    .line 288
    const-string v8, "EEE, dd MMM, yyyy"

    invoke-virtual {v6, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_42

    :cond_62
    const/4 v6, 0x0

    :goto_42
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 289
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-static/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    iget-object v8, v14, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_63

    .line 292
    :try_start_2
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->i()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->i()I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 294
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->i()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->i()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->i()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_43

    .line 297
    :cond_63
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 298
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 300
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 301
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 302
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 304
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 306
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    :goto_43
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getPublicEventProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$PublicEventProperties;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$PublicEventProperties;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    goto :goto_44

    :cond_64
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_66

    .line 308
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    goto :goto_45

    .line 309
    :cond_65
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    new-instance v6, Lxu;

    const/16 v8, 0x14

    invoke-direct {v6, v8, v4, v7}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget$default(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_47

    .line 311
    :cond_66
    :goto_45
    invoke-static/range {v21 .. v21}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 312
    invoke-virtual {v4, v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->j(Lcom/esewa/premium/calendar/core/CustomDate;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_47

    .line 313
    :goto_46
    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_47

    .line 314
    :cond_67
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;

    if-eqz v4, :cond_68

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;

    .line 315
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 316
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 317
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 318
    :cond_68
    :goto_47
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6a

    .line 319
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;

    .line 320
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->getItemViewType(I)I

    move-result v5

    .line 321
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    .line 322
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;

    .line 323
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    .line 324
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    .line 325
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    .line 326
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    .line 327
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;-><init>(IIII)V

    .line 328
    invoke-direct {v4, v3, v5, v1, v6}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;-><init>(IIILcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;)V

    .line 329
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;

    .line 330
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;->a:I

    .line 331
    iget v3, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;->b:I

    .line 332
    iget v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;->c:I

    .line 333
    iget v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;->d:I

    .line 334
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    instance-of v5, v2, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_69

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/google/android/material/card/MaterialCardView;->b(IIII)V

    goto :goto_48

    .line 336
    :cond_69
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6a
    :goto_48
    return-void

    .line 337
    :cond_6b
    invoke-static {}, Ljj0;->c()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    const v2, 0x7f0d0485

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq p2, v1, :cond_4

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    if-eq p2, v1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    if-eq p2, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x2c

    .line 29
    .line 30
    if-eq p2, v1, :cond_1

    .line 31
    .line 32
    packed-switch p2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "unhandled event type"

    .line 36
    .line 37
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/YearHeaderViewHolder;

    .line 43
    .line 44
    const p2, 0x7f0d0488

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHeaderYearBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHeaderYearBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/YearHeaderViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventHeaderYearBinding;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->a:Z

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;

    .line 67
    .line 68
    const p2, 0x7f0d048e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;

    .line 87
    .line 88
    const p2, 0x7f0d048d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhAlert;

    .line 107
    .line 108
    const p2, 0x7f0d0480

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhAlert;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventAlertBinding;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPersonal;

    .line 127
    .line 128
    const p2, 0x7f0d048c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPersonal;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventPersonalBinding;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_4
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhHotel;

    .line 147
    .line 148
    const p2, 0x7f0d0489

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhHotel;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventHotelBinding;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_5
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhIntlAirlines;

    .line 167
    .line 168
    const p2, 0x7f0d048a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhIntlAirlines;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventIntlAirlinesBinding;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_6
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhCableCar;

    .line 187
    .line 188
    const p2, 0x7f0d0482

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhCableCar;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventCableCarBinding;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_7
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;

    .line 207
    .line 208
    const p2, 0x7f0d048f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_8
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhBusSewa;

    .line 227
    .line 228
    const p2, 0x7f0d0481

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhBusSewa;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventBusSewaBinding;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_9
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhEvents;

    .line 247
    .line 248
    const p2, 0x7f0d0484

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhEvents;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventEventsBinding;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_a
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhDomesticAirlines;

    .line 267
    .line 268
    const p2, 0x7f0d0483

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhDomesticAirlines;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventDomesticAirlinesBinding;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/SummaryHeaderViewHolder;

    .line 287
    .line 288
    const p2, 0x7f0d0487

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHeaderSummaryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHeaderSummaryBinding;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/SummaryHeaderViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventHeaderSummaryBinding;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_2
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/BackgroundSpaceHeaderViewHolder;

    .line 307
    .line 308
    const p2, 0x7f0d0486

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHeaderSpaceBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHeaderSpaceBinding;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowCeEventHeaderSpaceBinding;->a:Landroid/view/View;

    .line 323
    .line 324
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :cond_3
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/HolidayDateHeaderViewHolder;

    .line 329
    .line 330
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/HolidayDateHeaderViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_4
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDateHeaderViewHolder;

    .line 346
    .line 347
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDateHeaderViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowCeEventHeaderDateBinding;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
