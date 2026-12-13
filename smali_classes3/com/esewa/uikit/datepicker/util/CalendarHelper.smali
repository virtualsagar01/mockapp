.class public interface abstract Lcom/esewa/uikit/datepicker/util/CalendarHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/datepicker/util/CalendarHelper$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\u0005H&J\u0008\u0010\u0011\u001a\u00020\u0005H&J\u0008\u0010\u0012\u001a\u00020\u0005H&J\u0008\u0010\u0013\u001a\u00020\u0005H&J\u0008\u0010\u0014\u001a\u00020\u0005H&J\u0008\u0010\u0015\u001a\u00020\u0005H&J\u0008\u0010\u0016\u001a\u00020\u0005H&J\u0008\u0010\u0017\u001a\u00020\u0005H&J\u0008\u0010\u0018\u001a\u00020\u0005H&J\u0008\u0010\u0019\u001a\u00020\u0005H&J\u0008\u0010\u001a\u001a\u00020\u0005H&J\u0008\u0010\u001b\u001a\u00020\u0005H&J\u0008\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0005H&J\u0008\u0010\u001e\u001a\u00020\u0005H&J\u0008\u0010\u001f\u001a\u00020\u0005H&J\u0008\u0010 \u001a\u00020\u0005H&J\u0008\u0010!\u001a\u00020\u0005H&J\u0008\u0010\"\u001a\u00020\u0005H&J\u0008\u0010#\u001a\u00020\u0005H&J\u0018\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(H&J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020(H&J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020(H&J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010*\u001a\u00020(H&J9\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020/2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0002\u00103J\u0010\u00104\u001a\u00020/2\u0006\u0010.\u001a\u00020\u0005H&J\u0010\u00105\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0005H&J\u0010\u00106\u001a\u00020(2\u0006\u0010.\u001a\u00020%H&J\u0008\u00107\u001a\u00020\u0005H&J*\u00108\u001a\u0014\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005092\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020:H&J2\u00108\u001a\u0014\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020:092\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020:2\u0006\u0010=\u001a\u00020:H&J\u001c\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050?2\u0006\u0010;\u001a\u00020(H&J$\u0010@\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020:0?2\u0006\u0010;\u001a\u00020(2\u0006\u0010A\u001a\u00020:H&J\u001c\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050?2\u0006\u0010;\u001a\u00020(H&J$\u0010C\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020:0?2\u0006\u0010;\u001a\u00020(2\u0006\u0010A\u001a\u00020:H&\u00a8\u0006D\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/util/CalendarHelper;",
        "",
        "getCalendarInstance",
        "Ljava/util/Calendar;",
        "twoYearAndOneDayPastInMillis",
        "",
        "hundredYearFutureInMillis",
        "oneYearFutureInMillis",
        "oneYearPastInMillis",
        "twoYearPastInMillis",
        "twelveYearPastInMillis",
        "sixteenYearPastInMillis",
        "eighteenYearPastInMillis",
        "twentyNineYearPastInMillis",
        "thirtyfourYearPastInMillis",
        "fiftyfiveYearPastInMillis",
        "sixtyYearPastInMillis",
        "hundredYearPastInMillis",
        "threeMonthFutureInMillis",
        "twoMonthFutureInMillis",
        "oneAndHalfMonthFutureInMillis",
        "oneMonthFutureInMillis",
        "oneAndHalfMonthPastInMillis",
        "oneMonthPastInMillis",
        "twoMonthPastInMillis",
        "threeMonthPastInMillis",
        "dayAfterTomorrowInMillis",
        "tomorrowInMillis",
        "todayInMillis",
        "yesterdayInMillis",
        "dayBeforeYesterdayInMillis",
        "onWeekPastInMillis",
        "onWeekAfterInMillis",
        "onFourTeenDaysPastInMillis",
        "onThirtyDaysPastInMillis",
        "oneHourFutureInMillis",
        "addDaysToExistingDate",
        "Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;",
        "existingDate",
        "numberOfDaysToAdd",
        "",
        "addOrReduceDaysInMillis",
        "value",
        "addOrReduceMonthInMillis",
        "addOrReduceYearsInMillis",
        "addToDateInMillis",
        "date",
        "Ljava/util/Date;",
        "year",
        "month",
        "day",
        "(Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)J",
        "getZeroTimeDate",
        "getZeroTimeInMillis",
        "getDayOfTheWeek",
        "startOfCurrentMonth",
        "getMonthDetails",
        "Lkotlin/Triple;",
        "",
        "offset",
        "monthNamePattern",
        "fromAndToMonthNamePattern",
        "dynamicMonthInMillis",
        "Lkotlin/Pair;",
        "dynamicMonthInString",
        "pattern",
        "dynamicWeekInMillis",
        "dynamicWeekInString",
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


# virtual methods
.method public abstract addDaysToExistingDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;I)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;
.end method

.method public abstract addOrReduceDaysInMillis(I)J
.end method

.method public abstract addOrReduceMonthInMillis(I)J
.end method

.method public abstract addOrReduceYearsInMillis(I)J
.end method

.method public abstract addToDateInMillis(Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)J
.end method

.method public abstract dayAfterTomorrowInMillis()J
.end method

.method public abstract dayBeforeYesterdayInMillis()J
.end method

.method public abstract dynamicMonthInMillis(I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dynamicWeekInMillis(I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dynamicWeekInString(ILjava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract eighteenYearPastInMillis()J
.end method

.method public abstract fiftyfiveYearPastInMillis()J
.end method

.method public abstract getCalendarInstance()Ljava/util/Calendar;
.end method

.method public abstract getDayOfTheWeek(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)I
.end method

.method public abstract getMonthDetails(ILjava/lang/String;)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getZeroTimeDate(J)Ljava/util/Date;
.end method

.method public abstract getZeroTimeInMillis(J)J
.end method

.method public abstract hundredYearFutureInMillis()J
.end method

.method public abstract hundredYearPastInMillis()J
.end method

.method public abstract onFourTeenDaysPastInMillis()J
.end method

.method public abstract onThirtyDaysPastInMillis()J
.end method

.method public abstract onWeekAfterInMillis()J
.end method

.method public abstract onWeekPastInMillis()J
.end method

.method public abstract oneAndHalfMonthFutureInMillis()J
.end method

.method public abstract oneAndHalfMonthPastInMillis()J
.end method

.method public abstract oneHourFutureInMillis()J
.end method

.method public abstract oneMonthFutureInMillis()J
.end method

.method public abstract oneMonthPastInMillis()J
.end method

.method public abstract oneYearFutureInMillis()J
.end method

.method public abstract oneYearPastInMillis()J
.end method

.method public abstract sixteenYearPastInMillis()J
.end method

.method public abstract sixtyYearPastInMillis()J
.end method

.method public abstract startOfCurrentMonth()J
.end method

.method public abstract thirtyfourYearPastInMillis()J
.end method

.method public abstract threeMonthFutureInMillis()J
.end method

.method public abstract threeMonthPastInMillis()J
.end method

.method public abstract todayInMillis()J
.end method

.method public abstract tomorrowInMillis()J
.end method

.method public abstract twelveYearPastInMillis()J
.end method

.method public abstract twentyNineYearPastInMillis()J
.end method

.method public abstract twoMonthFutureInMillis()J
.end method

.method public abstract twoMonthPastInMillis()J
.end method

.method public abstract twoYearAndOneDayPastInMillis()J
.end method

.method public abstract twoYearPastInMillis()J
.end method

.method public abstract yesterdayInMillis()J
.end method
