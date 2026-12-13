.class public final Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0011H\u0016J\u0014\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0096\u0082\u0004J\n\u0010\u001a\u001a\u00020\u0011H\u0096\u0080\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;",
        "Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;",
        "from",
        "",
        "to",
        "<init>",
        "(JJ)V",
        "localDateCalendarHelper",
        "Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;",
        "getLocalDateCalendarHelper",
        "()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;",
        "localDateCalendarHelper$delegate",
        "Lkotlin/Lazy;",
        "isValid",
        "",
        "date",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "equals",
        "other",
        "",
        "hashCode",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;


# instance fields
.field private final from:J

.field private final localDateCalendarHelper$delegate:Lkotlin/Lazy;

.field private final to:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->Companion:Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 7
    .line 8
    new-instance p1, Lxw;

    .line 9
    .line 10
    const/16 p2, 0x19

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lxw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->localDateCalendarHelper$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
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

.method public static synthetic a()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->localDateCalendarHelper_delegate$lambda$0()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static final from(JJ)Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->Companion:Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;->from(JJ)Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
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

.method private final getLocalDateCalendarHelper()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->localDateCalendarHelper$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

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
.end method

.method private static final localDateCalendarHelper_delegate$lambda$0()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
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

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-wide v3, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 12
    .line 13
    check-cast p1, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 22
    .line 23
    iget-wide p0, p1, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 24
    .line 25
    cmp-long p0, v3, p0

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    return v2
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
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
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
.end method

.method public isValid(J)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->getLocalDateCalendarHelper()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;->getZeroTimeInMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->getLocalDateCalendarHelper()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;->getZeroTimeInMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->getLocalDateCalendarHelper()Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;->getZeroTimeInMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p2, v0, p0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-gtz p2, :cond_0

    .line 33
    .line 34
    cmp-long p0, p0, v2

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v0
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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->from:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->to:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 12
    .line 13
    .line 14
    return-void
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
