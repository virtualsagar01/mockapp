.class public Lcom/tekartik/sqflite/SqflitePlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# static fields
.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static g:I

.field public static h:Ljava/lang/String;

.field public static i:I

.field public static r:I

.field public static s:I

.field public static t:Lcom/tekartik/sqflite/DatabaseWorkerPool;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 31
    .line 32
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->i:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput v1, Lcom/tekartik/sqflite/SqflitePlugin;->r:I

    .line 36
    .line 37
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->s:I

    .line 38
    .line 39
    return-void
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
.end method

.method public static a(Lcom/tekartik/sqflite/SqflitePlugin;Lcom/tekartik/sqflite/Database;)V
    .locals 5

    .line 1
    const-string p0, "stopping thread"

    .line 2
    .line 3
    const-string v0, "closing database "

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget v2, p1, Lcom/tekartik/sqflite/Database;->d:I

    .line 7
    .line 8
    if-lt v2, v1, :cond_0

    .line 9
    .line 10
    const-string v2, "Sqflite"

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/tekartik/sqflite/Database;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    const-string v2, "Sqflite"

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "error "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " while closing database "

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/tekartik/sqflite/SqflitePlugin;->s:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :goto_2
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_1
    sget-object v2, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget v2, p1, Lcom/tekartik/sqflite/Database;->d:I

    .line 75
    .line 76
    if-lt v2, v1, :cond_1

    .line 77
    .line 78
    const-string v1, "Sqflite"

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_4

    .line 94
    :cond_1
    :goto_3
    sget-object p0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 95
    .line 96
    invoke-interface {p0}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->a()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    sput-object p0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 101
    .line 102
    :cond_2
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0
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
    .line 181
    .line 182
.end method

.method public static b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tekartik/sqflite/Database;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "database_closed "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sqlite_error"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, v0, p0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1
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
    .line 181
    .line 182
.end method

.method public static c(IZZ)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "recovered"

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p0, "recoveredInTransaction"

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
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
.end method


# virtual methods
.method public final d(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, p1, Lcom/tekartik/sqflite/Database;->d:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    const-string v2, "Sqflite"

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "closing "

    .line 37
    .line 38
    const-string v6, " "

    .line 39
    .line 40
    invoke-static {v1, v4, v5, v6, v3}, Loo;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tekartik/sqflite/Database;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p1, Lcom/tekartik/sqflite/Database;->b:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    sget-object v3, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/tekartik/sqflite/Database;->a:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 79
    .line 80
    new-instance v1, Lcom/tekartik/sqflite/SqflitePlugin$1;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, p2}, Lcom/tekartik/sqflite/SqflitePlugin$1;-><init>(Lcom/tekartik/sqflite/SqflitePlugin;Lcom/tekartik/sqflite/Database;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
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
    .line 181
    .line 182
.end method

.method public final e(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 8

    .line 1
    const-string v0, "Look for "

    .line 2
    .line 3
    const-string v1, "path"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget v2, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tekartik/sqflite/LogLevel;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "Sqflite"

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " in "

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    :goto_0
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v3, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tekartik/sqflite/Database;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v5, v4, Lcom/tekartik/sqflite/Database;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    sget v5, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tekartik/sqflite/LogLevel;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const-string v5, "Sqflite"

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v7, "found single instance "

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tekartik/sqflite/Database;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    const-string v7, "(in transaction) "

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string v7, ""

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v7, " "

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v4, 0x0

    .line 151
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    new-instance v0, Lcom/tekartik/sqflite/SqflitePlugin$2;

    .line 153
    .line 154
    invoke-direct {v0, p0, v4, p1, p2}, Lcom/tekartik/sqflite/SqflitePlugin$2;-><init>(Lcom/tekartik/sqflite/SqflitePlugin;Lcom/tekartik/sqflite/Database;Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 158
    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    invoke-interface {p0, v4, v0}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    invoke-virtual {v0}, Lcom/tekartik/sqflite/SqflitePlugin$2;->run()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0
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
.end method

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object v0, p0, Lcom/tekartik/sqflite/SqflitePlugin;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 12
    .line 13
    sget-object v1, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 14
    .line 15
    invoke-interface {p1}, Lio/flutter/plugin/common/BinaryMessenger;->makeBackgroundTaskQueue()Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "com.tekartik.sqflite"

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v1, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tekartik/sqflite/SqflitePlugin;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tekartik/sqflite/SqflitePlugin;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tekartik/sqflite/SqflitePlugin;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tekartik/sqflite/SqflitePlugin;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    return-void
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
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v1, v6, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, -0x1

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v2, "getDatabasesPath"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v10, 0xf

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_1
    const-string v2, "getPlatformVersion"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const/16 v10, 0xe

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_2
    const-string v2, "queryCursorNext"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const/16 v10, 0xd

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string v2, "databaseExists"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const/16 v10, 0xc

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_4
    const-string v2, "query"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v10, 0xb

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_5
    const-string v2, "debug"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    const/16 v10, 0xa

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_6
    const-string v2, "batch"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    const/16 v10, 0x9

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_7
    const-string v2, "openDatabase"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_7
    const/16 v10, 0x8

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_8
    const-string v2, "debugMode"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const/4 v10, 0x7

    .line 149
    goto :goto_0

    .line 150
    :sswitch_9
    const-string v2, "deleteDatabase"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    const/4 v10, 0x6

    .line 160
    goto :goto_0

    .line 161
    :sswitch_a
    const-string v2, "androidSetLocale"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    move v10, v4

    .line 171
    goto :goto_0

    .line 172
    :sswitch_b
    const-string v2, "update"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_b
    move v10, v5

    .line 182
    goto :goto_0

    .line 183
    :sswitch_c
    const-string v2, "insert"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    const/4 v10, 0x3

    .line 193
    goto :goto_0

    .line 194
    :sswitch_d
    const-string v2, "options"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_d

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_d
    move v10, v7

    .line 204
    goto :goto_0

    .line 205
    :sswitch_e
    const-string v2, "closeDatabase"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_e

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_e
    move v10, v8

    .line 215
    goto :goto_0

    .line 216
    :sswitch_f
    const-string v2, "execute"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_f

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_f
    move v10, v9

    .line 226
    :goto_0
    const/4 v1, 0x0

    .line 227
    packed-switch v10, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    invoke-interface {v3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_0
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->h:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    const-string v1, "tekartik_sqflite.db"

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tekartik/sqflite/SqflitePlugin;->a:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->h:Ljava/lang/String;

    .line 251
    .line 252
    :cond_10
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->h:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "Android "

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_11

    .line 283
    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_11
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 287
    .line 288
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 289
    .line 290
    invoke-direct {v2, v6, v3, v0, v9}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lcom/tekartik/sqflite/Database;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    const-string v0, "path"

    .line 298
    .line 299
    invoke-virtual {v6, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    :catch_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_4
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_12

    .line 327
    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_12
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 331
    .line 332
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 333
    .line 334
    invoke-direct {v2, v6, v3, v0, v7}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lcom/tekartik/sqflite/Database;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_5
    const-string v0, "logLevel"

    .line 342
    .line 343
    const-string v1, "cmd"

    .line 344
    .line 345
    invoke-virtual {v6, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v2, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v4, "get"

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_16

    .line 363
    .line 364
    sget v1, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 365
    .line 366
    if-lez v1, :cond_13

    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_13
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_16

    .line 382
    .line 383
    new-instance v4, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_15

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/util/Map$Entry;

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lcom/tekartik/sqflite/Database;

    .line 413
    .line 414
    new-instance v7, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v8, "path"

    .line 420
    .line 421
    iget-object v9, v6, Lcom/tekartik/sqflite/Database;->b:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v8, "singleInstance"

    .line 427
    .line 428
    iget-boolean v9, v6, Lcom/tekartik/sqflite/Database;->a:Z

    .line 429
    .line 430
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget v6, v6, Lcom/tekartik/sqflite/Database;->d:I

    .line 438
    .line 439
    if-lez v6, :cond_14

    .line 440
    .line 441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_14
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_15
    const-string v0, "databases"

    .line 463
    .line 464
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_16
    invoke-interface {v3, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_6
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_17

    .line 476
    .line 477
    goto/16 :goto_e

    .line 478
    .line 479
    :cond_17
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 480
    .line 481
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 482
    .line 483
    invoke-direct {v2, v0, v6, v3}, Lcom/tekartik/sqflite/d;-><init>(Lcom/tekartik/sqflite/Database;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_7
    const-string v1, "Look for "

    .line 491
    .line 492
    const-string v2, "path"

    .line 493
    .line 494
    invoke-virtual {v6, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    const-string v4, "readOnly"

    .line 501
    .line 502
    invoke-virtual {v6, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/Boolean;

    .line 507
    .line 508
    if-eqz v2, :cond_19

    .line 509
    .line 510
    const-string v5, ":memory:"

    .line 511
    .line 512
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_18

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_18
    move v5, v9

    .line 520
    goto :goto_3

    .line 521
    :cond_19
    :goto_2
    move v5, v8

    .line 522
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 523
    .line 524
    const-string v10, "singleInstance"

    .line 525
    .line 526
    invoke-virtual {v6, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_1a

    .line 535
    .line 536
    if-nez v5, :cond_1a

    .line 537
    .line 538
    move v14, v8

    .line 539
    goto :goto_4

    .line 540
    :cond_1a
    move v14, v9

    .line 541
    :goto_4
    if-eqz v14, :cond_20

    .line 542
    .line 543
    sget-object v7, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v7

    .line 546
    :try_start_1
    sget v9, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 547
    .line 548
    invoke-static {v9}, Lcom/tekartik/sqflite/LogLevel;->a(I)Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-eqz v9, :cond_1b

    .line 553
    .line 554
    const-string v9, "Sqflite"

    .line 555
    .line 556
    new-instance v10, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v1, " in "

    .line 565
    .line 566
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_1b
    :goto_5
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->c:Ljava/util/HashMap;

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Integer;

    .line 596
    .line 597
    if-eqz v1, :cond_1f

    .line 598
    .line 599
    sget-object v9, Lcom/tekartik/sqflite/SqflitePlugin;->d:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Lcom/tekartik/sqflite/Database;

    .line 606
    .line 607
    if-eqz v9, :cond_1f

    .line 608
    .line 609
    iget-object v10, v9, Lcom/tekartik/sqflite/Database;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 610
    .line 611
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-nez v10, :cond_1c

    .line 616
    .line 617
    sget v1, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 618
    .line 619
    invoke-static {v1}, Lcom/tekartik/sqflite/LogLevel;->a(I)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1f

    .line 624
    .line 625
    const-string v1, "Sqflite"

    .line 626
    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v9, "single instance database of "

    .line 640
    .line 641
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v9, " not opened"

    .line 648
    .line 649
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_1c
    sget v0, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 661
    .line 662
    invoke-static {v0}, Lcom/tekartik/sqflite/LogLevel;->a(I)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_1e

    .line 667
    .line 668
    const-string v0, "Sqflite"

    .line 669
    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v5, "re-opened single instance "

    .line 683
    .line 684
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Lcom/tekartik/sqflite/Database;->j()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1d

    .line 692
    .line 693
    const-string v5, "(in transaction) "

    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_1d
    const-string v5, ""

    .line 697
    .line 698
    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v5, " "

    .line 705
    .line 706
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v9}, Lcom/tekartik/sqflite/Database;->j()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-static {v0, v8, v1}, Lcom/tekartik/sqflite/SqflitePlugin;->c(IZZ)Ljava/util/HashMap;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    monitor-exit v7

    .line 735
    return-void

    .line 736
    :cond_1f
    :goto_7
    monitor-exit v7

    .line 737
    goto :goto_9

    .line 738
    :goto_8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 739
    throw v0

    .line 740
    :cond_20
    :goto_9
    sget-object v16, Lcom/tekartik/sqflite/SqflitePlugin;->e:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v16

    .line 743
    :try_start_2
    sget v1, Lcom/tekartik/sqflite/SqflitePlugin;->s:I

    .line 744
    .line 745
    add-int/lit8 v13, v1, 0x1

    .line 746
    .line 747
    sput v13, Lcom/tekartik/sqflite/SqflitePlugin;->s:I

    .line 748
    .line 749
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 750
    new-instance v10, Lcom/tekartik/sqflite/Database;

    .line 751
    .line 752
    iget-object v11, v0, Lcom/tekartik/sqflite/SqflitePlugin;->a:Landroid/content/Context;

    .line 753
    .line 754
    sget v15, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 755
    .line 756
    move-object v12, v2

    .line 757
    invoke-direct/range {v10 .. v15}, Lcom/tekartik/sqflite/Database;-><init>(Landroid/content/Context;Ljava/lang/String;IZI)V

    .line 758
    .line 759
    .line 760
    monitor-enter v16

    .line 761
    :try_start_3
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 762
    .line 763
    if-nez v0, :cond_22

    .line 764
    .line 765
    sget v0, Lcom/tekartik/sqflite/SqflitePlugin;->r:I

    .line 766
    .line 767
    sget v1, Lcom/tekartik/sqflite/SqflitePlugin;->i:I

    .line 768
    .line 769
    if-ne v0, v8, :cond_21

    .line 770
    .line 771
    new-instance v0, Lcom/tekartik/sqflite/SingleDatabaseWorkerPoolImpl;

    .line 772
    .line 773
    invoke-direct {v0, v1}, Lcom/tekartik/sqflite/SingleDatabaseWorkerPoolImpl;-><init>(I)V

    .line 774
    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_21
    new-instance v7, Lcom/tekartik/sqflite/DatabaseWorkerPoolImpl;

    .line 778
    .line 779
    invoke-direct {v7, v0, v1}, Lcom/tekartik/sqflite/DatabaseWorkerPoolImpl;-><init>(II)V

    .line 780
    .line 781
    .line 782
    move-object v0, v7

    .line 783
    :goto_a
    sput-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 784
    .line 785
    invoke-interface {v0}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->start()V

    .line 786
    .line 787
    .line 788
    iget v0, v10, Lcom/tekartik/sqflite/Database;->d:I

    .line 789
    .line 790
    if-lt v0, v8, :cond_22

    .line 791
    .line 792
    const-string v0, "Sqflite"

    .line 793
    .line 794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v7, "starting worker pool with priority "

    .line 807
    .line 808
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    sget v7, Lcom/tekartik/sqflite/SqflitePlugin;->i:I

    .line 812
    .line 813
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    goto :goto_b

    .line 824
    :catchall_1
    move-exception v0

    .line 825
    goto :goto_c

    .line 826
    :cond_22
    :goto_b
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 827
    .line 828
    iput-object v0, v10, Lcom/tekartik/sqflite/Database;->h:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 829
    .line 830
    iget v0, v10, Lcom/tekartik/sqflite/Database;->d:I

    .line 831
    .line 832
    if-lt v0, v8, :cond_23

    .line 833
    .line 834
    const-string v0, "Sqflite"

    .line 835
    .line 836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10}, Lcom/tekartik/sqflite/Database;->h()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v7, "opened "

    .line 849
    .line 850
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v7, " "

    .line 857
    .line 858
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    :cond_23
    sget-object v9, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 872
    .line 873
    new-instance v0, Lcom/tekartik/sqflite/e;

    .line 874
    .line 875
    move v1, v5

    .line 876
    move-object v5, v10

    .line 877
    move v8, v13

    .line 878
    move v7, v14

    .line 879
    invoke-direct/range {v0 .. v8}, Lcom/tekartik/sqflite/e;-><init>(ZLjava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Boolean;Lcom/tekartik/sqflite/Database;Lio/flutter/plugin/common/MethodCall;ZI)V

    .line 880
    .line 881
    .line 882
    move-object v10, v5

    .line 883
    invoke-interface {v9, v10, v0}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    monitor-exit v16

    .line 887
    return-void

    .line 888
    :goto_c
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 889
    throw v0

    .line 890
    :catchall_2
    move-exception v0

    .line 891
    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 892
    throw v0

    .line 893
    :pswitch_8
    invoke-virtual {v6}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_24

    .line 904
    .line 905
    if-eqz v0, :cond_25

    .line 906
    .line 907
    sput v8, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_24
    sput v9, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 911
    .line 912
    :cond_25
    :goto_d
    invoke-interface {v3, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_9
    invoke-virtual/range {p0 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->e(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_a
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-nez v0, :cond_26

    .line 925
    .line 926
    goto/16 :goto_e

    .line 927
    .line 928
    :cond_26
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 929
    .line 930
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 931
    .line 932
    invoke-direct {v2, v6, v0, v3}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lcom/tekartik/sqflite/Database;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_b
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-nez v0, :cond_27

    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_27
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 947
    .line 948
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 949
    .line 950
    invoke-direct {v2, v6, v3, v0, v4}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lcom/tekartik/sqflite/Database;I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_c
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-nez v0, :cond_28

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_28
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 965
    .line 966
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 967
    .line 968
    invoke-direct {v2, v6, v3, v0, v8}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lcom/tekartik/sqflite/Database;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_d
    const-string v0, "androidThreadPriority"

    .line 976
    .line 977
    invoke-virtual {v6, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_29

    .line 982
    .line 983
    check-cast v0, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->i:I

    .line 990
    .line 991
    :cond_29
    const-string v0, "androidThreadCount"

    .line 992
    .line 993
    invoke-virtual {v6, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_2a

    .line 998
    .line 999
    sget v2, Lcom/tekartik/sqflite/SqflitePlugin;->r:I

    .line 1000
    .line 1001
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_2a

    .line 1010
    .line 1011
    check-cast v0, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->r:I

    .line 1018
    .line 1019
    sget-object v0, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 1020
    .line 1021
    if-eqz v0, :cond_2a

    .line 1022
    .line 1023
    invoke-interface {v0}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->a()V

    .line 1024
    .line 1025
    .line 1026
    sput-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 1027
    .line 1028
    :cond_2a
    const-string v0, "logLevel"

    .line 1029
    .line 1030
    invoke-virtual {v6, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Integer;

    .line 1035
    .line 1036
    if-eqz v0, :cond_2b

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    sput v0, Lcom/tekartik/sqflite/SqflitePlugin;->g:I

    .line 1043
    .line 1044
    :cond_2b
    invoke-interface {v3, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_e
    invoke-virtual/range {p0 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->d(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_f
    invoke-static/range {p1 .. p2}, Lcom/tekartik/sqflite/SqflitePlugin;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lcom/tekartik/sqflite/Database;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-nez v0, :cond_2c

    .line 1057
    .line 1058
    :goto_e
    return-void

    .line 1059
    :cond_2c
    sget-object v1, Lcom/tekartik/sqflite/SqflitePlugin;->t:Lcom/tekartik/sqflite/DatabaseWorkerPool;

    .line 1060
    .line 1061
    new-instance v2, Lcom/tekartik/sqflite/d;

    .line 1062
    .line 1063
    invoke-direct {v2, v6, v3, v0, v5}, Lcom/tekartik/sqflite/d;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lcom/tekartik/sqflite/Database;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v1, v0, v2}, Lcom/tekartik/sqflite/DatabaseWorkerPool;->b(Lcom/tekartik/sqflite/Database;Ljava/lang/Runnable;)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_f
        -0x4ab8246d -> :sswitch_e
        -0x4a797962 -> :sswitch_d
        -0x468f3d47 -> :sswitch_c
        -0x31ffc737 -> :sswitch_b
        -0x179ee453 -> :sswitch_a
        -0xfb4dfba -> :sswitch_9
        -0xbd41d6a -> :sswitch_8
        -0x1064e1b -> :sswitch_7
        0x592d73a -> :sswitch_6
        0x5b09653 -> :sswitch_5
        0x66f18c8 -> :sswitch_4
        0x3901a9b7 -> :sswitch_3
        0x47241251 -> :sswitch_2
        0x529446af -> :sswitch_1
        0x6f17c6e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
