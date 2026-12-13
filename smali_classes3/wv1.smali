.class public final synthetic Lwv1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwv1;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lwv1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwv1;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$updateCurrentMonthWithData$1$1$1$WhenMappings;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_0
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 38
    .line 39
    sget-object v1, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 40
    .line 41
    invoke-static {v0, p0, v1, v3, v2}, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->B:Ljava/util/List;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->s(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->A:Ljava/util/List;

    .line 65
    .line 66
    iget p0, p0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->C:I

    .line 67
    .line 68
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    sget-object v1, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 75
    .line 76
    invoke-static {v0, p0, v1, v3, v2}, Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;->a(Lcom/esewa/premium/calendar/ui/adapter/WeekMonthViewCalendarAdapter;Ljava/util/List;Lcom/esewa/premium/calendar/constant/CalendarType;Lcom/esewa/premium/calendar/data/model/CalendarDate;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void

    .line 80
    :pswitch_0
    invoke-static {p0}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->b(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
