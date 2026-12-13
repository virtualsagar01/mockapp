.class public Lso/plotline/insights/Tasks/k;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static h:Lso/plotline/insights/Tasks/k;


# instance fields
.field public volatile a:Lso/plotline/insights/Tasks/j;

.field public b:Landroid/content/Context;

.field public c:J

.field public d:Z

.field public volatile e:Z

.field public f:Ltx1;

.field public g:Ltx1;


# direct methods
.method public static declared-synchronized a()Lso/plotline/insights/Tasks/k;
    .locals 4

    .line 1
    const-class v0, Lso/plotline/insights/Tasks/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/plotline/insights/Tasks/k;->h:Lso/plotline/insights/Tasks/k;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lso/plotline/insights/Tasks/k;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lso/plotline/insights/Tasks/j;

    .line 14
    .line 15
    invoke-direct {v2}, Lso/plotline/insights/Tasks/j;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Lso/plotline/insights/Tasks/k;->c:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, v1, Lso/plotline/insights/Tasks/k;->d:Z

    .line 26
    .line 27
    iput-boolean v2, v1, Lso/plotline/insights/Tasks/k;->e:Z

    .line 28
    .line 29
    sput-object v1, Lso/plotline/insights/Tasks/k;->h:Lso/plotline/insights/Tasks/k;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lso/plotline/insights/Tasks/k;->h:Lso/plotline/insights/Tasks/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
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


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget-object p0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->g(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "PLOTLINE_PUSH_AMP_SYNC"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkManagerImpl;->d(Ljava/lang/String;)Landroidx/work/Operation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final c(Landroid/content/Context;Lso/plotline/insights/Tasks/j;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 8
    .line 9
    :cond_0
    iput-object p2, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 10
    .line 11
    iget-object p1, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "pushAmpConfig"

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    const-string v2, "enabled"

    .line 21
    .line 22
    iget-boolean v3, p2, Lso/plotline/insights/Tasks/j;->a:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v2, "syncIntervalSeconds"

    .line 28
    .line 29
    iget-wide v3, p2, Lso/plotline/insights/Tasks/j;->b:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v2, "maxBatchSize"

    .line 35
    .line 36
    iget p2, p2, Lso/plotline/insights/Tasks/j;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, v0, p2}, Lso/plotline/insights/Database/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lso/plotline/insights/Tasks/k;->e:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lso/plotline/insights/Tasks/k;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lso/plotline/insights/Tasks/k;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "pushAmpConfig"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lso/plotline/insights/Database/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lso/plotline/insights/Tasks/j;->a(Lorg/json/JSONObject;)Lso/plotline/insights/Tasks/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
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
    .line 84
    .line 85
    .line 86
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 2
    .line 3
    iget-boolean v0, v0, Lso/plotline/insights/Tasks/j;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lou1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lou1;-><init>(Lso/plotline/insights/Tasks/k;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final f(Landroid/content/Context;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 4
    .line 5
    :cond_0
    move-object v1, p1

    .line 6
    invoke-virtual {p0, v1}, Lso/plotline/insights/Tasks/k;->d(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    iget-object p1, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 12
    .line 13
    iget-boolean p1, p1, Lso/plotline/insights/Tasks/j;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 20
    .line 21
    invoke-static {}, Lso/plotline/insights/PlotlinePush;->g()Lso/plotline/insights/Database/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v9, 0x0

    .line 26
    move v10, v9

    .line 27
    :goto_0
    const/16 v0, 0xa

    .line 28
    .line 29
    if-ge v10, v0, :cond_c

    .line 30
    .line 31
    invoke-static {v1}, Lso/plotline/insights/Network/d;->o(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    const-string v2, "notifications"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    move v11, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v11, v2

    .line 54
    :goto_1
    move v12, v9

    .line 55
    :goto_2
    if-ge v12, v11, :cond_9

    .line 56
    .line 57
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lso/plotline/insights/PlotlinePush;->g()Lso/plotline/insights/Database/w;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_5
    const-string v3, "notificationId"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "campaignId"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v5, p1

    .line 87
    check-cast v5, Lso/plotline/insights/Database/x;

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lso/plotline/insights/Database/x;->a(Ljava/lang/String;)Lso/plotline/insights/Database/v;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_3
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const-string v2, "PUSH_AMP"

    .line 96
    .line 97
    iget-object v6, v5, Lso/plotline/insights/Database/v;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    move-object v2, v3

    .line 106
    move-object v3, v4

    .line 107
    const-string v4, "show"

    .line 108
    .line 109
    const-string v6, "PUSH_AMP"

    .line 110
    .line 111
    iget-wide v7, v5, Lso/plotline/insights/Database/v;->b:J

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v1 .. v8}, Lso/plotline/insights/Network/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object v2, v3

    .line 119
    move-object v3, v4

    .line 120
    const-string v4, "show"

    .line 121
    .line 122
    iget-wide v7, v5, Lso/plotline/insights/Database/v;->b:J

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v1 .. v8}, Lso/plotline/insights/Network/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    const-string v3, "payload"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Lso/plotline/insights/PlotlinePush;->j(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    const-string v0, "lastPushSyncAt"

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 148
    :try_start_1
    invoke-static {v1}, Lso/plotline/insights/Database/u;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroidx/security/crypto/EncryptedSharedPreferences;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroidx/security/crypto/EncryptedSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    :catch_0
    if-eqz p1, :cond_a

    .line 166
    .line 167
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    const-wide/32 v4, 0x2932e000

    .line 172
    .line 173
    .line 174
    sub-long/2addr v2, v4

    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Lso/plotline/insights/Database/x;

    .line 177
    .line 178
    iget-object v4, v0, Lso/plotline/insights/Database/x;->a:Landroidx/room/RoomDatabase;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->b()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lso/plotline/insights/Database/x;->c:Lso/plotline/insights/Database/x$b;

    .line 184
    .line 185
    invoke-virtual {v5}, Landroidx/room/SharedSQLiteStatement;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-interface {v6, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g(IJ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    .line 195
    .line 196
    :try_start_3
    invoke-interface {v6}, Landroidx/sqlite/db/SupportSQLiteStatement;->s()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->h()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Landroidx/room/SharedSQLiteStatement;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->h()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Landroidx/room/SharedSQLiteStatement;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 217
    :catch_1
    :cond_a
    :goto_5
    :try_start_5
    iget v0, p0, Lso/plotline/insights/Tasks/j;->c:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 218
    .line 219
    if-ge v11, v0, :cond_b

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catch_2
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_6
    return-void
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public final g()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lso/plotline/insights/Tasks/k;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lso/plotline/insights/Plotline;->O:Lso/plotline/insights/ActivityCallback;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v1, Ltx1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Ltx1;-><init>(Lso/plotline/insights/Tasks/k;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lso/plotline/insights/Tasks/k;->f:Ltx1;

    .line 22
    .line 23
    new-instance v1, Ltx1;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Ltx1;-><init>(Lso/plotline/insights/Tasks/k;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lso/plotline/insights/Tasks/k;->g:Ltx1;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object v3, p0, Lso/plotline/insights/Tasks/k;->f:Ltx1;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lso/plotline/insights/ActivityCallback;->c(Ljava/lang/ref/WeakReference;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iget-object v3, p0, Lso/plotline/insights/Tasks/k;->g:Ltx1;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v0, v0, Lso/plotline/insights/ActivityCallback;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-boolean v2, p0, Lso/plotline/insights/Tasks/k;->d:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    .line 60
    return-void

    .line 61
    :catch_1
    move-exception p0

    .line 62
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public final h(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lso/plotline/insights/Tasks/k;->d(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 12
    .line 13
    iget-boolean v0, v0, Lso/plotline/insights/Tasks/j;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lso/plotline/insights/Tasks/k;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object p0, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 22
    .line 23
    iget-wide v0, p0, Lso/plotline/insights/Tasks/j;->b:J

    .line 24
    .line 25
    new-instance p0, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x4

    .line 31
    .line 32
    div-long v2, v0, v2

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v2, p0

    .line 42
    new-instance p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 43
    .line 44
    const-class v4, Lso/plotline/insights/Tasks/PushAmpSyncWorker;

    .line 45
    .line 46
    invoke-direct {p0, v4}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2}, Landroidx/work/WorkRequest$Builder;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 57
    .line 58
    new-instance v0, Landroidx/work/Constraints$Builder;

    .line 59
    .line 60
    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->b(Landroidx/work/NetworkType;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->a()Landroidx/work/Constraints;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/work/WorkRequest$Builder;->d(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 77
    .line 78
    const-string v0, "PLOTLINE_PUSH_AMP"

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/work/WorkRequest$Builder;->c:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->a()Landroidx/work/WorkRequest;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 90
    .line 91
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->g(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "PLOTLINE_PUSH_AMP_SYNC"

    .line 101
    .line 102
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, p0}, Landroidx/work/WorkManager;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    return-void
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
