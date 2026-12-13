.class public final Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$special$$inlined$inject$default$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 31
    .line 32
    const/16 v9, 0xff

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/premium/calendar/data/model/CalendarMonth;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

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
.end method


# virtual methods
.method public final a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v0, "calendar_widget_holiday_list_key"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v2, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$loadHolidayWidgetData$lambda$0$$inlined$fromJsonTypeToken$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_2
    check-cast v1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 48
    .line 49
    :cond_0
    return-object v1
    .line 50
    .line 51
    .line 52
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v0, "calendar_widget_month_list_key"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v2, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$loadWidgetData$lambda$0$$inlined$fromJsonTypeToken$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    :cond_0
    return-object v1
    .line 50
    .line 51
    .line 52
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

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

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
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

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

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
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f0d01a1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->getLoadingView()Landroid/widget/RemoteViews;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 21
    .line 22
    new-instance v1, Landroid/widget/RemoteViews;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f0d0457

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateNepali()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f0a1717

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateEnglish()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v5, 0x7f0a16d6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    add-int/2addr p1, v3

    .line 58
    rem-int/lit8 p1, p1, 0x7

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    move p1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p1, v6

    .line 66
    :goto_0
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, -0x1

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v9, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory$WhenMappings;->a:[I

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    aget v7, v9, v7

    .line 82
    .line 83
    :goto_1
    const v9, 0x7f0a15ea

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    if-eq v7, v8, :cond_6

    .line 90
    .line 91
    if-eq v7, v3, :cond_6

    .line 92
    .line 93
    const/4 p0, 0x2

    .line 94
    if-eq v7, p0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    if-ne v7, p0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 101
    .line 102
    .line 103
    return-object v10

    .line 104
    :cond_4
    :goto_2
    invoke-virtual {v1, v9, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const p0, 0x7f0604b9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v1, v5, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_5
    const p0, 0x7f0604e4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v1, v5, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->isToday()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->g()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;

    .line 187
    .line 188
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->e()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventStartDate()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_8

    .line 199
    .line 200
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->a(Ljava/lang/String;)Lkotlinx/datetime/LocalDate;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v8, v10

    .line 206
    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;->getPublicEventProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;->getProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties$Properties;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties$Properties;->getHoliday()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move-object v3, v10

    .line 240
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    const v3, 0x7f0a09dc

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual {v1, v4, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 257
    .line 258
    .line 259
    const p0, 0x7f0a178c

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateNepali()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    const p0, 0x7f0a178b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateEnglish()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    if-eqz p1, :cond_c

    .line 281
    .line 282
    const p0, 0x7f0604b8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-virtual {v1, v5, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    invoke-virtual {v1, v9, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 307
    .line 308
    .line 309
    const p0, 0x7f0604e1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {v1, v5, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 324
    .line 325
    .line 326
    :goto_6
    new-instance p0, Landroid/content/Intent;

    .line 327
    .line 328
    const-class p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 329
    .line 330
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    const/high16 p1, 0x10000000

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-static {v2, p0}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalWidgetUtilsKt;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const p1, 0x7f0a0426

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 346
    .line 347
    .line 348
    return-object v1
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
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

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
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
.end method

.method public final onCreate()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;->a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 35
    .line 36
    const/16 v10, 0xff

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/premium/calendar/data/model/CalendarMonth;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 52
    .line 53
    return-void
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
.end method

.method public final onDataSetChanged()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;->a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 35
    .line 36
    const/16 v10, 0xff

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/premium/calendar/data/model/CalendarMonth;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 52
    .line 53
    return-void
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
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/service/CalendarMonthViewsFactory;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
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
.end method
