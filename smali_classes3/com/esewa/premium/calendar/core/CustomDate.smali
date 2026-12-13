.class public Lcom/esewa/premium/calendar/core/CustomDate;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 36
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 37
    iput p1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    const/4 p1, 0x1

    if-lt p2, p1, :cond_0

    const/16 v0, 0xc

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    .line 38
    :goto_0
    iput p2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    if-lt p3, p1, :cond_1

    const/16 p2, 0x20

    if-gt p3, p2, :cond_1

    goto :goto_1

    :cond_1
    move p3, p1

    .line 39
    :goto_1
    iput p3, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 32
    .line 33
    return-void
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

.method public constructor <init>(Lkotlinx/datetime/LocalDate;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 42
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 43
    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 44
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v0

    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 45
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getMonthNumber()I

    move-result v0

    iput v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 46
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getDayOfMonth()I

    move-result p1

    iput p1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 5
    .line 6
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    move p0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/2addr p0, v1

    .line 15
    :goto_0
    new-instance v0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 16
    .line 17
    invoke-direct {v0, v2, p0, v1}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v0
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

.method public final b()Ljava/util/Calendar;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 13
    .line 14
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public final c()I
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 6
    .line 7
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/core/CustomDate;->b()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 6
    .line 7
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final d()Lcom/esewa/premium/calendar/core/CustomDate;
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/16 p0, 0xc

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    :goto_0
    new-instance v2, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0, v1}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v2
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 20
    .line 21
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 22
    .line 23
    iget v3, p1, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 28
    .line 29
    iget v3, p1, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 34
    .line 35
    iget p1, p1, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget p0, p0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object p0, v3, v1

    .line 34
    .line 35
    const-string p0, "%04d-%02d-%02d"

    .line 36
    .line 37
    invoke-static {v0, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
