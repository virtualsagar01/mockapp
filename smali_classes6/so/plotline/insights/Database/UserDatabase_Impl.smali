.class public final Lso/plotline/insights/Database/UserDatabase_Impl;
.super Lso/plotline/insights/Database/UserDatabase;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public volatile l:Lso/plotline/insights/Database/j;

.field public volatile m:Lso/plotline/insights/Database/c;

.field public volatile n:Lso/plotline/insights/Database/k0;

.field public volatile o:Lso/plotline/insights/Database/r;

.field public volatile p:Lso/plotline/insights/Database/d0;

.field public volatile q:Lso/plotline/insights/Database/a0;

.field public volatile r:Lso/plotline/insights/Database/m;

.field public volatile s:Lso/plotline/insights/Database/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lso/plotline/insights/Database/UserDatabase;-><init>()V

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
    .line 17
    .line 18
.end method


# virtual methods
.method public final A()Lso/plotline/insights/Database/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->p:Lso/plotline/insights/Database/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->p:Lso/plotline/insights/Database/d0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->p:Lso/plotline/insights/Database/d0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/d0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/d0;-><init>(Lso/plotline/insights/Database/UserDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->p:Lso/plotline/insights/Database/d0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->p:Lso/plotline/insights/Database/d0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final B()Lso/plotline/insights/Database/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->n:Lso/plotline/insights/Database/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->n:Lso/plotline/insights/Database/k0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->n:Lso/plotline/insights/Database/k0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/k0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/k0;-><init>(Lso/plotline/insights/Database/UserDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->n:Lso/plotline/insights/Database/k0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->n:Lso/plotline/insights/Database/k0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final e()Landroidx/room/InvalidationTracker;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/InvalidationTracker;

    .line 13
    .line 14
    const-string v9, "feature_flags"

    .line 15
    .line 16
    const-string v10, "shown_notifications"

    .line 17
    .line 18
    const-string v3, "events"

    .line 19
    .line 20
    const-string v4, "attributes"

    .line 21
    .line 22
    const-string v5, "widget_data"

    .line 23
    .line 24
    const-string v6, "init_data"

    .line 25
    .line 26
    const-string v7, "storyview"

    .line 27
    .line 28
    const-string v8, "stored_events"

    .line 29
    .line 30
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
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
.end method

.method public final g(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/RoomOpenHelper;

    .line 2
    .line 3
    new-instance v1, Lso/plotline/insights/Database/UserDatabase_Impl$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lso/plotline/insights/Database/UserDatabase_Impl$a;-><init>(Lso/plotline/insights/Database/UserDatabase_Impl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Lso/plotline/insights/Database/UserDatabase_Impl$a;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Landroidx/room/DatabaseConfiguration;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->Companion:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Landroidx/room/DatabaseConfiguration;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->a()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->a(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
    .line 84
    .line 85
    .line 86
.end method

.method public final u()Lso/plotline/insights/Database/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->m:Lso/plotline/insights/Database/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->m:Lso/plotline/insights/Database/c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->m:Lso/plotline/insights/Database/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/c;-><init>(Lso/plotline/insights/Database/UserDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->m:Lso/plotline/insights/Database/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->m:Lso/plotline/insights/Database/c;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final v()Lso/plotline/insights/Database/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->l:Lso/plotline/insights/Database/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->l:Lso/plotline/insights/Database/j;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->l:Lso/plotline/insights/Database/j;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/j;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/j;-><init>(Lso/plotline/insights/Database/UserDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->l:Lso/plotline/insights/Database/j;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->l:Lso/plotline/insights/Database/j;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final w()Lso/plotline/insights/Database/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->r:Lso/plotline/insights/Database/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->r:Lso/plotline/insights/Database/m;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->r:Lso/plotline/insights/Database/m;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/m;-><init>(Lso/plotline/insights/Database/UserDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->r:Lso/plotline/insights/Database/m;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->r:Lso/plotline/insights/Database/m;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final x()Lso/plotline/insights/Database/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->o:Lso/plotline/insights/Database/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->o:Lso/plotline/insights/Database/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->o:Lso/plotline/insights/Database/r;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/r;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/r;-><init>(Lso/plotline/insights/Database/UserDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->o:Lso/plotline/insights/Database/r;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->o:Lso/plotline/insights/Database/r;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final y()Lso/plotline/insights/Database/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->s:Lso/plotline/insights/Database/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->s:Lso/plotline/insights/Database/x;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->s:Lso/plotline/insights/Database/x;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/x;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/x;-><init>(Lso/plotline/insights/Database/UserDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->s:Lso/plotline/insights/Database/x;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->s:Lso/plotline/insights/Database/x;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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

.method public final z()Lso/plotline/insights/Database/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->q:Lso/plotline/insights/Database/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->q:Lso/plotline/insights/Database/a0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->q:Lso/plotline/insights/Database/a0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lso/plotline/insights/Database/a0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lso/plotline/insights/Database/a0;-><init>(Lso/plotline/insights/Database/UserDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->q:Lso/plotline/insights/Database/a0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lso/plotline/insights/Database/UserDatabase_Impl;->q:Lso/plotline/insights/Database/a0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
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
