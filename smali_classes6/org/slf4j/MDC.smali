.class public abstract Lorg/slf4j/MDC;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static a:Lorg/slf4j/spi/MDCAdapter;


# direct methods
.method public static a()Lorg/slf4j/spi/MDCAdapter;
    .locals 2

    .line 1
    sget-object v0, Lorg/slf4j/MDC;->a:Lorg/slf4j/spi/MDCAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lorg/slf4j/LoggerFactory;->d()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/slf4j/spi/SLF4JServiceProvider;->c()Lorg/slf4j/spi/MDCAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v0, Lorg/slf4j/helpers/SubstituteServiceProvider;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Temporary mdcAdapter given by SubstituteServiceProvider."

    .line 20
    .line 21
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "This mdcAdapter will be replaced after backend initialization has completed."

    .line 25
    .line 26
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Failed to find provider."

    .line 31
    .line 32
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Defaulting to no-operation MDCAdapter implementation."

    .line 36
    .line 37
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sput-object v1, Lorg/slf4j/MDC;->a:Lorg/slf4j/spi/MDCAdapter;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lorg/slf4j/MDC;->a:Lorg/slf4j/spi/MDCAdapter;

    .line 48
    .line 49
    return-object v0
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
.end method
