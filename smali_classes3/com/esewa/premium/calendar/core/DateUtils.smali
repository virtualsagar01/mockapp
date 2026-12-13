.class public abstract Lcom/esewa/premium/calendar/core/DateUtils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 6

    .line 1
    iget v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 2
    .line 3
    sget v1, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 4
    .line 5
    sget v1, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-gt v2, v0, :cond_3

    .line 12
    .line 13
    sget v4, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 14
    .line 15
    sget-object v4, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lt v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move v4, v1

    .line 25
    :goto_1
    const/16 v5, 0xc

    .line 26
    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    iget v5, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, -0x1

    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    add-int/2addr p0, v3

    .line 42
    sget v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 43
    .line 44
    sget-object v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->b()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(Ljava/util/Calendar;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    sget v5, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 61
    .line 62
    sget-object v5, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v3, v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 88
    return-object p0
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
.end method

.method public static b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 13

    .line 1
    sget-object v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/core/CustomDate;->b()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->b()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    const-wide/32 v3, 0x5265c00

    .line 21
    .line 22
    .line 23
    div-long/2addr v1, v3

    .line 24
    long-to-int v0, v1

    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v2, v4, v5

    .line 36
    .line 37
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 38
    .line 39
    const-string v6, "System Default Zone Id => %s"

    .line 40
    .line 41
    invoke-virtual {v2, v6, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 45
    .line 46
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v6, Lkotlinx/datetime/LocalDateTime;->Companion:Lkotlinx/datetime/LocalDateTime$Companion;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v6, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 59
    .line 60
    invoke-interface {v6}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x2

    .line 70
    invoke-static {v6, v4, v7, v8, v7}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6, v4}, Lkotlinx/datetime/TimeZoneKt;->offsetIn(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/UtcOffset;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lkotlinx/datetime/UtcOffset;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "+05:45"

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-array v10, v8, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v4, v10, v5

    .line 95
    .line 96
    aput-object v9, v10, v3

    .line 97
    .line 98
    const-string v4, "offsetVal =>%s isNepaliTimeZone =>%s"

    .line 99
    .line 100
    invoke-virtual {v2, v4, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/core/CustomDate;->b()Ljava/util/Calendar;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    const-wide v11, 0x759396b0a0L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long p0, v9, v11

    .line 119
    .line 120
    if-ltz p0, :cond_0

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x2

    .line 123
    .line 124
    :cond_0
    move p0, v5

    .line 125
    :goto_0
    sget-object v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge p0, v0, :cond_3

    .line 132
    .line 133
    move v0, v5

    .line 134
    :goto_1
    const/16 v2, 0xc

    .line 135
    .line 136
    if-ge v0, v2, :cond_2

    .line 137
    .line 138
    sget-object v2, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-le v1, v2, :cond_1

    .line 157
    .line 158
    sget-object v2, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-int/2addr v1, v2

    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    new-instance v2, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 181
    .line 182
    sget v4, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 183
    .line 184
    add-int/2addr p0, v4

    .line 185
    add-int/2addr v0, v3

    .line 186
    invoke-direct {v2, p0, v0, v1}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    return-object v7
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
.end method

.method public static c(II)I
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 4
    .line 5
    sget v1, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 6
    .line 7
    sub-int/2addr p0, v1

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    const/4 p0, 0x0

    .line 28
    return p0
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

.method public static d(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 4

    .line 1
    sget-object v0, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/LocalDate;

    .line 4
    .line 5
    iget v2, v0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 6
    .line 7
    iget v3, v0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 8
    .line 9
    iget v0, v0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlinx/datetime/LocalDate;

    .line 15
    .line 16
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 17
    .line 18
    iget v3, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 19
    .line 20
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, p0}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    sget-object v2, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    move v2, v0

    .line 42
    :goto_1
    const/16 v3, 0xc

    .line 43
    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-le p0, v3, :cond_0

    .line 65
    .line 66
    sget-object v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr p0, v3

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    new-instance v0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 89
    .line 90
    sget v3, Lcom/esewa/premium/calendar/core/NepaliCalendarDataSource;->a:I

    .line 91
    .line 92
    add-int/2addr v1, v3

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-direct {v0, v1, v2, p0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    return-object p0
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
.end method
