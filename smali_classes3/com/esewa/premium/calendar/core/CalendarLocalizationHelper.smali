.class public abstract Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;",
        "",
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


# direct methods
.method public static a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;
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
    const/4 v0, 0x1

    .line 8
    if-gt v0, p0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    if-ge p0, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    sget-object p3, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper$WhenMappings;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, p3, p1

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->b:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->c:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p3, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper$WhenMappings;->a:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, p3, p1

    .line 47
    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->e:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_4
    sget-object p1, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->d:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 60
    .line 61
    :goto_0
    sget-object p3, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper$WhenMappings;->b:[I

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    aget p2, p3, p2

    .line 68
    .line 69
    if-eq p2, v0, :cond_6

    .line 70
    .line 71
    if-ne p2, v2, :cond_5

    .line 72
    .line 73
    sub-int/2addr p0, v0

    .line 74
    aget-object p0, p1, p0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/data/model/MonthName;->getFull()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_6
    sub-int/2addr p0, v0

    .line 86
    aget-object p0, p1, p0

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/data/model/MonthName;->getShort()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_7
    const-string p0, ""

    .line 94
    .line 95
    return-object p0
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

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->a:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(C)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget-object v2, v3, v2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_2
    const-string p0, ""

    .line 57
    .line 58
    return-object p0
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
