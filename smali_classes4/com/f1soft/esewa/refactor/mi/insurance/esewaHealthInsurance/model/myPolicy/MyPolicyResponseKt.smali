.class public abstract Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;
    .locals 3

    .line 1
    const-string v0, "yyyy-MM-dd"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;->getExpiryDate()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, v0}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p0}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    return-object v0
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
.end method
