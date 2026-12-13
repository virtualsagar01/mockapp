.class public final Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;,
        Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;",
        "VH",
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


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

.field public final c:Luv1;

.field public final d:Luv1;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Lcom/esewa/premium/calendar/constant/CalendarType;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/esewa/premium/calendar/data/model/CalendarDate;Luv1;Luv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->c:Luv1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->d:Luv1;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->f:Z

    .line 21
    .line 22
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->g:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 25
    .line 26
    return-void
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
.end method

.method public static a(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p4, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->g:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    :cond_3
    check-cast v1, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p2, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance p3, Li4;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {p3, p0, p1, v1}, Li4;-><init>(Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->d:Luv1;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Luv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->g:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 2
    .line 3
    sget-object v1, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$WhenMappings;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->g:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/constant/CalendarType;->getTotalDays()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 22
    .line 23
    const v2, 0x7f08041c

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f08041b

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;->a:Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;->b:Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 40
    .line 41
    iget-object v8, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v9, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v10, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->c:Landroid/view/View;

    .line 46
    .line 47
    iget-object v11, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    iget-object v12, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->isToday()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->isHoliday()Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getTodayWeekDay()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    rem-int/lit8 v14, v14, 0x7

    .line 70
    .line 71
    if-nez v14, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v14, 0x0

    .line 75
    :goto_0
    const/16 p1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    const/4 v14, 0x1

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    iget-object v15, v7, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->b:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v15}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    move-object/from16 v15, v16

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v4, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->IN:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 106
    .line 107
    if-eq v15, v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v15, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->OUT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 114
    .line 115
    if-eq v4, v15, :cond_3

    .line 116
    .line 117
    move/from16 v4, p1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const/4 v4, 0x0

    .line 121
    :goto_4
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->isHoliday()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    rem-int/lit8 v0, v0, 0x7

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_5
    move/from16 v0, p1

    .line 141
    .line 142
    :goto_6
    if-eqz v4, :cond_9

    .line 143
    .line 144
    if-eqz v14, :cond_6

    .line 145
    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    :goto_7
    move-object v3, v5

    .line 151
    goto :goto_9

    .line 152
    :cond_6
    if-eqz v14, :cond_7

    .line 153
    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    if-eqz v14, :cond_8

    .line 160
    .line 161
    if-nez v13, :cond_8

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    const v3, 0x7f08041d

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_9

    .line 173
    :cond_8
    if-eqz v14, :cond_a

    .line 174
    .line 175
    if-nez v13, :cond_a

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    :cond_9
    :goto_8
    move-object/from16 v3, v16

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_a
    if-nez v14, :cond_b

    .line 183
    .line 184
    if-eqz v13, :cond_b

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_b
    if-nez v14, :cond_c

    .line 190
    .line 191
    if-eqz v13, :cond_c

    .line 192
    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    if-nez v14, :cond_d

    .line 197
    .line 198
    if-nez v13, :cond_d

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    const v3, 0x7f08041e

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    if-nez v14, :cond_9

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_9
    const v5, 0x7f0604b5

    .line 214
    .line 215
    .line 216
    const v15, 0x7f0604e1

    .line 217
    .line 218
    .line 219
    const v17, 0x7f0604f0

    .line 220
    .line 221
    .line 222
    if-eqz v4, :cond_16

    .line 223
    .line 224
    if-eqz v14, :cond_e

    .line 225
    .line 226
    if-eqz v13, :cond_e

    .line 227
    .line 228
    if-eqz v2, :cond_e

    .line 229
    .line 230
    :goto_a
    move/from16 v5, v17

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_e
    if-eqz v14, :cond_f

    .line 234
    .line 235
    if-eqz v13, :cond_f

    .line 236
    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_f
    if-eqz v14, :cond_10

    .line 241
    .line 242
    if-nez v13, :cond_10

    .line 243
    .line 244
    if-eqz v2, :cond_10

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_10
    if-eqz v14, :cond_11

    .line 248
    .line 249
    if-nez v13, :cond_11

    .line 250
    .line 251
    if-nez v2, :cond_11

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_11
    if-nez v14, :cond_12

    .line 255
    .line 256
    if-eqz v13, :cond_12

    .line 257
    .line 258
    if-eqz v2, :cond_12

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    if-nez v14, :cond_13

    .line 262
    .line 263
    if-eqz v13, :cond_13

    .line 264
    .line 265
    if-nez v2, :cond_13

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_13
    if-nez v14, :cond_15

    .line 269
    .line 270
    if-nez v13, :cond_15

    .line 271
    .line 272
    if-eqz v2, :cond_15

    .line 273
    .line 274
    :cond_14
    :goto_b
    move v5, v15

    .line 275
    goto :goto_c

    .line 276
    :cond_15
    if-nez v14, :cond_14

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_16
    if-eqz v0, :cond_14

    .line 280
    .line 281
    :goto_c
    if-nez v3, :cond_17

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const v2, 0x7f08041b

    .line 289
    .line 290
    .line 291
    if-eq v0, v2, :cond_1a

    .line 292
    .line 293
    :goto_d
    if-nez v3, :cond_18

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const v2, 0x7f08041c

    .line 301
    .line 302
    .line 303
    if-ne v0, v2, :cond_19

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_19
    :goto_e
    const v17, 0x7f0604ee

    .line 307
    .line 308
    .line 309
    :cond_1a
    :goto_f
    move/from16 v0, v17

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getHasEvent()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1b

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    goto :goto_10

    .line 333
    :cond_1b
    const/16 v15, 0x8

    .line 334
    .line 335
    :goto_10
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateNepali()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getDisplayDateEnglish()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    if-eqz v3, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    :cond_1c
    move-object/from16 v0, v16

    .line 373
    .line 374
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    move/from16 v0, p1

    .line 378
    .line 379
    if-ne v4, v0, :cond_1d

    .line 380
    .line 381
    const/high16 v0, 0x3f800000    # 1.0f

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_1d
    if-nez v4, :cond_1e

    .line 385
    .line 386
    const/high16 v0, 0x3f000000    # 0.5f

    .line 387
    .line 388
    :goto_11
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v6, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 398
    .line 399
    new-instance v2, Ler1;

    .line 400
    .line 401
    const/16 v3, 0x11

    .line 402
    .line 403
    invoke-direct {v2, v3, v1, v7}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_1e
    invoke-static {}, Ljj0;->c()V

    .line 411
    .line 412
    .line 413
    return-void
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d0456

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;->bind(Landroid/view/View;)Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter$VH;-><init>(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Lcom/esewa/premium/databinding/PremiumCalendarLayoutItemMonthViewCalendarBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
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
