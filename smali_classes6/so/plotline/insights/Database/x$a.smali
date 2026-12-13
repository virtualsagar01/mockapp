.class public Lso/plotline/insights/Database/x$a;
.super Landroidx/room/EntityInsertionAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lso/plotline/insights/Database/v;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `shown_notifications`(`notificationId`,`shownAtMs`,`provider`) VALUES (?,?,?)"

    .line 2
    .line 3
    return-object p0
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
    .line 17
    .line 18
.end method

.method public final d(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lso/plotline/insights/Database/v;

    .line 2
    .line 3
    iget-object p0, p2, Lso/plotline/insights/Database/v;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->j(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->p0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-wide v0, p2, Lso/plotline/insights/Database/v;->b:J

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lso/plotline/insights/Database/v;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->j(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->p0(ILjava/lang/String;)V

    .line 31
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
.end method
