.class public abstract enum Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$Equal;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThan;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThanOrEqual;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThan;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThanOrEqual;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$NotEqual;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;",
        "",
        "Equal",
        "NotEqual",
        "GreaterThan",
        "GreaterThanOrEqual",
        "LessThan",
        "LessThanOrEqual",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum Equal:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum GreaterThan:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum GreaterThanOrEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum LessThan:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum LessThanOrEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

.field public static final enum NotEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$Equal;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$Equal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->Equal:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 7
    .line 8
    new-instance v1, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$NotEqual;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$NotEqual;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->NotEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 14
    .line 15
    new-instance v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThan;

    .line 16
    .line 17
    invoke-direct {v2}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThan;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->GreaterThan:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 21
    .line 22
    new-instance v3, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThanOrEqual;

    .line 23
    .line 24
    invoke-direct {v3}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$GreaterThanOrEqual;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->GreaterThanOrEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 28
    .line 29
    new-instance v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThan;

    .line 30
    .line 31
    invoke-direct {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThan;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->LessThan:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 35
    .line 36
    new-instance v5, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThanOrEqual;

    .line 37
    .line 38
    invoke-direct {v5}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition$LessThanOrEqual;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v5, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->LessThanOrEqual:Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    new-array v6, v6, [Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v0, v6, v7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v3, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v4, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aput-object v5, v6, v0

    .line 63
    .line 64
    sput-object v6, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->$VALUES:[Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    return-void
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;
    .locals 1

    .line 1
    const-class v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;->$VALUES:[Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/github/alexzhirkevich/compottie/statemachine/SMGuardCondition;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
