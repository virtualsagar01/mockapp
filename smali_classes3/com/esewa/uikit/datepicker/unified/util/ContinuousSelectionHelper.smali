.class public final Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;",
        "",
        "<init>",
        "()V",
        "j$/time/LocalDate",
        "clickedDate",
        "Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;",
        "dateRangeSelection",
        "Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;",
        "minMaxDays",
        "getSelectionForRange",
        "(Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;",
        "startDate",
        "endDate",
        "",
        "isDaysBetweenDateRange",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z",
        "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
        "selectedRangePair",
        "(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z",
        "allowedDateRangePair",
        "isDaysBetweenAllowedDateRange",
        "(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Z",
        "Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;",
        "selectedUltimateStandardDate",
        "isDayBetweenAllowedDateRange",
        "(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Z",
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


# static fields
.field public static final INSTANCE:Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;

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

.method private constructor <init>()V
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
.method public final getSelectionForRange(Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->component1()Lj$/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->component2()Lj$/time/LocalDate;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 23
    .line 24
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    if-nez p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x3

    .line 35
    if-gez p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p3}, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;->isDaysBetweenDateRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 50
    .line 51
    invoke-direct {p0, v2, v2, v1, v2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p0, v0, p1, p3}, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;->isDaysBetweenDateRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 68
    .line 69
    invoke-direct {p0, v2, v2, v1, v2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 74
    .line 75
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final isDayBetweenAllowedDateRange(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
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

.method public final isDaysBetweenAllowedDateRange(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    move p0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p0, v0

    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move p1, v0

    .line 135
    :goto_1
    if-eqz p0, :cond_2

    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    return v1

    .line 140
    :cond_2
    return v0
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

.method public final isDaysBetweenDateRange(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    sub-long/2addr v0, p0

    .line 32
    const-wide/32 p0, 0x5265c00

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, p0

    .line 36
    const-wide/16 p0, 0x1

    .line 37
    .line 38
    add-long/2addr v0, p0

    .line 39
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 40
    .line 41
    const-string p1, "diffInDays = "

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;->getMinimumDays()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;->getMaximumDays()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    cmp-long p1, v0, p1

    .line 63
    .line 64
    if-gtz p1, :cond_0

    .line 65
    .line 66
    int-to-long p0, p0

    .line 67
    cmp-long p0, p0, v0

    .line 68
    .line 69
    if-gtz p0, :cond_0

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_0
    return v2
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

.method public final isDaysBetweenDateRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;)Z
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-nez p2, :cond_1

    return p0

    .line 74
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v0, p1, p2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p1, p0

    .line 75
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v0, "no of days = "

    .line 76
    invoke-static {p1, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 77
    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p3}, Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;->getMinimumDays()I

    move-result p2

    invoke-virtual {p3}, Lcom/esewa/uikit/datepicker/model/MinMaxRangeDays;->getMaximumDays()I

    move-result p3

    if-gt p1, p3, :cond_2

    if-gt p2, p1, :cond_2

    return p0

    :cond_2
    return v1
.end method
