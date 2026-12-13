.class public interface abstract Lj$/time/chrono/ChronoZonedDateTime;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lj$/time/temporal/Temporal;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lj$/time/chrono/ChronoLocalDate;",
        ">",
        "Ljava/lang/Object;",
        "Lj$/time/temporal/Temporal;",
        "Ljava/lang/Comparable<",
        "Lj$/time/chrono/ChronoZonedDateTime<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public abstract L()J
.end method

.method public abstract a()Lj$/time/chrono/Chronology;
.end method

.method public abstract e()Lj$/time/chrono/ChronoLocalDate;
.end method

.method public abstract f(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
.end method

.method public abstract getOffset()Lj$/time/ZoneOffset;
.end method

.method public abstract getZone()Lj$/time/ZoneId;
.end method

.method public abstract isBefore(Lj$/time/chrono/ChronoZonedDateTime;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/chrono/ChronoZonedDateTime<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract o()Lj$/time/chrono/ChronoLocalDateTime;
.end method

.method public abstract toInstant()Lj$/time/Instant;
.end method

.method public abstract toLocalTime()Lj$/time/LocalTime;
.end method

.method public abstract w(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
.end method
